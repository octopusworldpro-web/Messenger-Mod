package X;

import com.facebook.fds.FDSButton;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kk5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40918Kk5 extends AbstractC24801Rh {
    public C1HM A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C40746KhI c40746KhI;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0G = C2LC.A0G();
        C1Yw A0o = AbstractC43162Ke.A0o(A0M, C5N9.A0Z(A0G), C5N9.A0Z(A0G));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A06;
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = this.A05;
        if (z) {
            boolean z2 = this.A04;
            C57990Shm c57990Shm = new C57990Shm(this, 112);
            C57990Shm c57990Shm2 = new C57990Shm(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
            c40746KhI = new C40746KhI();
            c40746KhI.A02 = z2;
            c40746KhI.A00 = c57990Shm;
            c40746KhI.A01 = c57990Shm2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c40746KhI = null;
        }
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, null, Float.valueOf(1.0f), null);
            ArrayList A0o2 = AbstractC166128Os.A0o(c40746KhI);
            A0o2.add(new C43342Ky(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(A0M, AbstractC23097Baf.A0k(z ? 8 : 0)), null, null, AbstractC213619x.A0K(), null), null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false));
            A11.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A0o2, false));
        } else if (c40746KhI != null) {
            A11.add(c40746KhI);
        }
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null);
        C2LP c2lp2 = C2LP.A03;
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132039491);
        Integer num = C0PC.A00;
        Integer num2 = C0PC.A01;
        A112.add(new FDSButton(null, null, num, num2, num2, A0H, null, KD9.A0w(this, 350), false, this.A04, false));
        A11.add(new C2LR(A0Q2, null, null, null, null, null, c2lp2, null, null, A112, false));
        return new C2LR(A0o, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
