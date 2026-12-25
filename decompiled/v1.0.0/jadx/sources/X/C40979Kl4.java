package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kl4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40979Kl4 extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public android.net.Uri A02;
    public FbUserSession A03;
    public CallerContext A04;
    public C51192jn A05;
    public MigColorScheme A06;
    public Function0 A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0G = C2LC.A0G();
        C1Yw A0n = AbstractC43162Ke.A0n(A0M, C5N9.A0Z(A0G), C5N9.A0Z(A0G));
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0n, null, A0i, A0i, null);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        MigColorScheme migColorScheme = this.A06;
        A08.A2b(migColorScheme);
        A08.A2A();
        A08.A2K();
        A08.A2D();
        A08.A2T(2132021367);
        A08.A21(true);
        C50922jD A0b = AbstractC23095Bad.A0b(A08);
        C23997BsU A082 = C23998BsV.A08(c25611Wa);
        A082.A2A(migColorScheme);
        A082.A29(2132021368);
        A082.A0W(48.0f);
        C2L3.A00(A082, C27289Dpl.A00(A0M, this, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
        C23998BsV A26 = A082.A26();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, A0i, A0i, null);
        ArrayList A112 = AnonymousClass001.A11();
        float f = this.A01;
        C1Yw A0U = KDB.A0U(A0M, f);
        float f2 = this.A00;
        C1Yw A0A = AbstractC43162Ke.A0A(A0U, KD9.A03(f2));
        ArrayList A113 = AnonymousClass001.A11();
        android.net.Uri A01 = AbstractC003101y.A01(new C10440ha(), this.A02.toString());
        if (A01 != null) {
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A1b(c2lq);
            A09.A0a(f);
            A09.A0Y(f2);
            A09.A0X(100.0f);
            A09.A2A(this.A05);
            A09.A28(A01);
            A09.A2C(this.A04);
            AbstractC23097Baf.A1E(A09, A113);
        }
        A112.add(new C2LR(A0A, null, null, null, c2lq, c2lq, c2lp, null, null, A113, false));
        A11.add(new C2LR(A0Q2, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        boolean z = this.A08;
        Float A0K = AbstractC213619x.A0K();
        if (!z) {
            A11.add(new C2LR(AbstractC43162Ke.A0l(AbstractC46112Zk.A0Q(A0M, null, A0K, A0K, null), AbstractC23095Bad.A0l(), C5N9.A0Z(C2LC.A0H())), null, null, null, null, c2lq, c2lp, null, null, AbstractC213619x.A0m(A0b), false));
        }
        A11.add(new C2LR(AbstractC46112Zk.A0Q(A0M, null, A0K, A0K, null), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(A26), false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
