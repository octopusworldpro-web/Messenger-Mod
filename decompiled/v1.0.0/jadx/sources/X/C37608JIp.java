package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.fbservice.service.OperationResult;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.JIp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37608JIp implements InterfaceC38638Jme, CallerContextable {
    public static final String __redex_internal_original_name = "DblLiteServiceHandler";
    public Context A00;
    public C22551Fq A01;
    public AnonymousClass295 A02;
    public AbstractC32175GqD A03;
    public C1Or A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00f4, code lost:
    
        if (r6 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0102, code lost:
    
        if (r1 == null) goto L16;
     */
    @Override // X.InterfaceC38638Jme
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult EBN(C86534Uc c86534Uc) {
        DblLiteCredentials A01;
        J1C j1c;
        String str = c86534Uc.A06;
        FbUserSession fbUserSession = c86534Uc.A01;
        if (str.equals(AbstractC213419v.A00(2510))) {
            String A04 = this.A04.A04();
            String str2 = this.A01.A00(this.A00).mUserId;
            AbstractC32175GqD abstractC32175GqD = this.A03;
            C5LU A0N = AbstractC32165Gq0.A0N(this.A06);
            C36605Ily c36605Ily = new C36605Ily();
            c36605Ily.A00 = A04;
            c36605Ily.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean z = false;
            this.A02.A03(new DblLiteCredentials(str2, (String) abstractC32175GqD.A06(fbUserSession, CallerContext.A08(getClass(), __redex_internal_original_name), A0N, c36605Ily), false));
            String string = c86534Uc.A00.getString("flow");
            if (Objects.equals(string, "account_switch_login_dbl_opt_in") || Objects.equals(string, "account_switch_dbl_local_auth_opt_in") || Objects.equals(string, "caa_login_dbl_opt_in") || Objects.equals(string, "inbox_loading_dbl_local_auth_opt_in")) {
                j1c = (J1C) this.A05.DrS();
                z = true;
            } else if (Objects.equals(string, "login_local_auth_refresh")) {
                j1c = (J1C) this.A05.DrS();
            }
            j1c.A00(fbUserSession, str2, A04, string, z);
        } else {
            if (!str.equals(C4NA.A00(727))) {
                throw C0PJ.A06("Unhandled operation type: ", str);
            }
            Bundle bundle = c86534Uc.A00;
            String str3 = (String) Objects.requireNonNull(bundle.getString("account_id"));
            String A042 = this.A04.A04();
            String string2 = bundle.getString("nonce");
            if (string2 == null) {
                A01 = this.A02.A01(str3);
            } else if (!string2.isEmpty()) {
                A01 = new DblLiteCredentials(str3, string2, false);
                if (!A01.isProfileOnly) {
                    AbstractC32175GqD abstractC32175GqD2 = this.A03;
                    C5LU A0N2 = AbstractC32165Gq0.A0N(this.A07);
                    String str4 = A01.nonce;
                    C36681InN c36681InN = new C36681InN();
                    c36681InN.A01 = A042;
                    c36681InN.A00 = str3;
                    c36681InN.A02 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC32175GqD2.A06(fbUserSession, CallerContext.A08(getClass(), __redex_internal_original_name), A0N2, c36681InN);
                }
                this.A02.A04(str3);
            }
        }
        return OperationResult.A00;
    }
}
