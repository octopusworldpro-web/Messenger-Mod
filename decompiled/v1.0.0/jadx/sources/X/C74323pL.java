package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import org.apache.http.message.BasicHeader;
import org.json.JSONArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.3pL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C74323pL implements CallerContextable {
    public static final String __redex_internal_original_name = "FFLoggerHttpUploader";
    public C59272z6 A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public String A05;
    public InterfaceC07450cF A06;

    public void A00(C5KL c5kl, byte[] bArr, boolean z) {
        IOException iOException;
        if (z) {
            throw AnonymousClass001.A0Y("HC upload is not supported");
        }
        Object DrS = this.A06.DrS();
        if ("native_newsfeed".equals(((C44002Nq) AbstractC213519w.A0l(this.A01)).A03())) {
            C65054Vlt.A16(DrS);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443802952144L)) {
                ((C3GY) AbstractC213519w.A0l(this.A02)).A02();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443802886607L)) {
                ((C3GY) AbstractC213519w.A0l(this.A04)).A02();
            }
        }
        C86604Um c86604Um = new C86604Um();
        C65054Vlt.A16(this.A06.DrS());
        String A00 = C59272z6.A00();
        if (A00.length() != 0) {
            try {
                JSONArray jSONArray = new JSONArray(A00);
                if (jSONArray.length() != 0) {
                    ArrayList A12 = AnonymousClass001.A12(jSONArray.length());
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        String string = jSONArray.getString(i);
                        C65054Vlt.A0r(string);
                        A12.add(AbstractC61833Aw.A0D(string, "exp:", ""));
                    }
                    ImmutableList.Builder builder = ImmutableList.builder();
                    ImmutableList immutableList = c86604Um.A04;
                    if (immutableList != null) {
                        builder.addAll(immutableList);
                    }
                    builder.add((Object) new BasicHeader("x-fb-exp-tag", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A12)));
                    c86604Um.A00(builder.build());
                }
            } catch (Exception e) {
                AbstractC15760sp.A03(__redex_internal_original_name, C0PJ.A0c("Exception when de-serializing experiment tags: ", A00), e);
            }
        }
        FbUserSession fbUserSession = (FbUserSession) this.A06.DrS();
        C65054Vlt.A16(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443801182659L)) {
            c86604Um.A06 = this.A05;
        }
        try {
            AbstractC32175GqD abstractC32175GqD = (AbstractC32175GqD) AbstractC213519w.A0l(this.A03);
            String str = this.A05;
            C65054Vlt.A17(str, 0);
            C5FG c5fg = new C5FG();
            c5fg.A01 = str;
            c5fg.A00 = c5kl;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                try {
                    abstractC32175GqD.A04(fbUserSession, CallerContext.A08(C74323pL.class, "MAGIC_LOGOUT_TAG"), c5fg, c86604Um, bArr);
                } catch (Exception e2) {
                    e = e2;
                    Throwables.throwIfUnchecked(e);
                    iOException = new IOException();
                    iOException.initCause(e);
                    throw iOException;
                }
            } catch (IOException e3) {
                throw e3;
            } catch (CancellationException e4) {
                e = e4;
                iOException = new IOException();
                iOException.initCause(e);
                throw iOException;
            }
        } catch (Exception e5) {
            AbstractC15760sp.A03(__redex_internal_original_name, "Failed to upload FFLogger payload", e5);
            c5kl.FAy();
        }
    }
}
