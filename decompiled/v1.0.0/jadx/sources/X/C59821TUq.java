package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TUq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59821TUq extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public InterfaceC64524VdA A02;
    public C2GR A03;
    public MigColorScheme A04;
    public ImmutableList A05;
    public String A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public Function1 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x00a9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.AbstractC213519w.A0Q(r8, 0), 72344626702337675L) == false) goto L14;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A04;
        C1Yw A07 = MigColorScheme.A07(A0M, migColorScheme);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, A0i, null, null);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2C(this.A04);
        A08.A2B(2132035396);
        A08.A28();
        C63088Uu1.A00(A08, this, 8);
        A08.A2J(false);
        AbstractC23094Bac.A1b(A08, A11);
        if (this.A0G) {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
            A11.add(new C43342Ky(A0Q2, null, null, null, c2lq, c2lp, null, null, A112, false));
        } else {
            boolean equals = "PYMK_MESSENGER_JEWEL".equals(this.A06);
            if (equals && !this.A05.isEmpty()) {
                KDA.A0k(17274);
                z = true;
            }
            z = false;
            C7ZT c7zt = this.A0F ? new C7ZT(this.A00, AbstractC45133MnC.A1C(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER)) : null;
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0U;
            boolean z3 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A05);
            while (A0I.hasNext()) {
                C178108qF c178108qF = (C178108qF) A0I.next();
                C62834Upm c62834Upm = new C62834Upm(fbUserSession, A0R, (C178218qR) C57822wX.A01(66631), this);
                String str = c178108qF.A0C;
                MigColorScheme migColorScheme2 = this.A04;
                A0R.A02(new C9qH(fbUserSession, this.A02, c178108qF, this.A03, null, c62834Upm, migColorScheme2, equals ? C0PC.A15 : C0PC.A0N, this.A0A, this.A09, null, -1, this.A0D, this.A0B, z, z, z, this.A0C), str);
            }
            if (this.A0H) {
                C2LP c2lp2 = C2LP.A02;
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new TWN(null, EnumC43222Km.A02, this.A04, null));
                A0R.A02(new C2LR(A0M, null, null, null, null, null, c2lp2, null, null, A113, false), AnonymousClass000.A00(1057));
            }
            A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0M, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        }
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
