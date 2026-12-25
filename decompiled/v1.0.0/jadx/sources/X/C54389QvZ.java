package X;

import android.content.Context;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.QvZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54389QvZ {
    public C59132yq A00;
    public ImmutableMap A01;

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0117, code lost:
    
        if (r1 != null) goto L34;
     */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x00bd: INVOKE (r12 I:X.Qdo), (r1 I:X.Qlv), (r0 I:java.lang.String), (r4 I:boolean) VIRTUAL call: X.Qdo.A0A(X.Qlv, java.lang.String, boolean):void A[MD:(X.Qlv, java.lang.String, boolean):void (m)], block:B:48:0x00b2 */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x00e0: INVOKE (r12 I:X.Qdo), (r1 I:X.Qlv), (r0 I:java.lang.String), (r4 I:boolean) VIRTUAL call: X.Qdo.A0A(X.Qlv, java.lang.String, boolean):void A[MD:(X.Qlv, java.lang.String, boolean):void (m)], block:B:37:0x00da */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x00f5: INVOKE (r12 I:X.Qdo), (r0 I:X.Qlv), (r6 I:java.lang.String), (r4 I:boolean) VIRTUAL call: X.Qdo.A0A(X.Qlv, java.lang.String, boolean):void A[MD:(X.Qlv, java.lang.String, boolean):void (m)], block:B:38:0x00ef */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x0126: INVOKE (r12 I:X.Qdo), (r1 I:X.Qlv), (r0 I:java.lang.String), (r4 I:boolean) VIRTUAL call: X.Qdo.A0A(X.Qlv, java.lang.String, boolean):void A[MD:(X.Qlv, java.lang.String, boolean):void (m)], block:B:30:0x011b */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x00c2: INVOKE (r13 I:X.RRv), (r0 I:java.lang.String), (r3 I:boolean) VIRTUAL call: X.RRv.A06(java.lang.String, boolean):void A[MD:(java.lang.String, boolean):void (m)], block:B:48:0x00b2 */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x00e3: INVOKE (r13 I:X.RRv), (r5 I:java.lang.String), (r3 I:boolean) VIRTUAL call: X.RRv.A06(java.lang.String, boolean):void A[MD:(java.lang.String, boolean):void (m)], block:B:37:0x00da */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x00f8: INVOKE (r13 I:X.RRv), (r5 I:java.lang.String), (r3 I:boolean) VIRTUAL call: X.RRv.A06(java.lang.String, boolean):void A[MD:(java.lang.String, boolean):void (m)], block:B:38:0x00ef */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x0129: INVOKE (r13 I:X.RRv), (r5 I:java.lang.String), (r3 I:boolean) VIRTUAL call: X.RRv.A06(java.lang.String, boolean):void A[MD:(java.lang.String, boolean):void (m)], block:B:30:0x011b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A00(Context context, FbUserSession fbUserSession, QZW qzw, C53485Qdo c53485Qdo, String str) {
        C53485Qdo A0A;
        AbstractC55246RRv A06;
        C53485Qdo A0A2;
        AbstractC55246RRv A062;
        EnumC53873Qlx enumC53873Qlx;
        C53485Qdo A0A3;
        AbstractC55246RRv A063;
        C53485Qdo A0A4;
        AbstractC55246RRv A064;
        int i;
        TimeUnit timeUnit;
        try {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                String string = A1G.getString("action");
                JSONObject optJSONObject = A1G.optJSONObject("header");
                JSONObject optJSONObject2 = A1G.optJSONObject("payload");
                qzw.A04("action", string);
                if (!C59412zN.A07().BJP(this.A00)) {
                    c53485Qdo.A09(EnumC53871Qlv.A0F, EnumC53871Qlv.A0E);
                    qzw.A07("feature_not_enabled");
                    return RX9.error(EnumC53873Qlx.A09);
                }
                if (optJSONObject == null || TextUtils.isEmpty(string)) {
                    EnumC53871Qlv enumC53871Qlv = EnumC53871Qlv.A0G;
                    c53485Qdo.A09(enumC53871Qlv, enumC53871Qlv);
                    qzw.A07("invalid_request");
                    return RX9.error(EnumC53873Qlx.A0E);
                }
                try {
                    EnumC53864Qlo valueOf = EnumC53864Qlo.valueOf(string);
                    RX9 rx9 = (RX9) this.A01.get(valueOf);
                    if (rx9 == null) {
                        c53485Qdo.A0A(EnumC53871Qlv.A0V, string, true);
                        qzw.A07("unsupported_action");
                        return RX9.error(EnumC53873Qlx.A0S);
                    }
                    ListenableFuture handleRequest = rx9.handleRequest(context, valueOf, optJSONObject, optJSONObject2, c53485Qdo, qzw, fbUserSession);
                    if (optJSONObject2 == null || (i = optJSONObject2.optInt("await_e2e_share_status_ms")) <= 0) {
                        i = 15;
                        timeUnit = TimeUnit.SECONDS;
                    } else {
                        timeUnit = TimeUnit.MILLISECONDS;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return (String) handleRequest.get(i, timeUnit);
                } catch (IllegalArgumentException e) {
                    c53485Qdo.A0A(EnumC53871Qlv.A0N, e.getMessage(), true);
                    qzw.A07("unsupported_action");
                    return RX9.error(EnumC53873Qlx.A0S);
                }
            } catch (InterruptedException | JSONException e2) {
                C15700sj.A0H("StellaRequestDispatcher", "Operation failed", e2);
                A0A4.A0A(EnumC53871Qlv.A0D, e2.getMessage(), true);
                A064.A06("failed_action", false);
                enumC53873Qlx = EnumC53873Qlx.A0b;
                return RX9.error(enumC53873Qlx);
            }
        } catch (ExecutionException e3) {
            C15700sj.A0H("StellaRequestDispatcher", "Operation execution failed", e3);
            Throwable cause = e3.getCause();
            if (!(cause instanceof C53989Qo0)) {
                String message = e3.getMessage();
                A0A2.A0A(EnumC53871Qlv.A0D, message, true);
                A062.A06("failed_action", false);
                int i2 = 0;
                EnumC53873Qlx[] enumC53873QlxArr = (EnumC53873Qlx[]) EnumC53873Qlx.A00.toArray(new EnumC53873Qlx[0]);
                int length = enumC53873QlxArr.length;
                while (true) {
                    if (i2 >= length) {
                        enumC53873Qlx = null;
                        break;
                    }
                    enumC53873Qlx = enumC53873QlxArr[i2];
                    if (C65054Vlt.areEqual(enumC53873Qlx.message, message)) {
                        break;
                    }
                    i2++;
                }
            } else {
                A0A3.A0A(EnumC53871Qlv.A0D, cause.getMessage(), true);
                A063.A06("failed_action", false);
                enumC53873Qlx = ((C53989Qo0) cause).errorResult;
            }
            return RX9.error(enumC53873Qlx);
        } catch (TimeoutException e4) {
            C15700sj.A0H("StellaRequestDispatcher", "Operation timed out", e4);
            A0A.A0A(EnumC53871Qlv.A0U, e4.getMessage(), true);
            A06.A06(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, false);
            return RX9.error(EnumC53873Qlx.A0Z);
        }
    }
}
