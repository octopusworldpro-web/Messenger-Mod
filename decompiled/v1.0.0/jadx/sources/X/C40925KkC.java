package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KkC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40925KkC extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3GE A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public C65590Vv7 A04;
    public Long A05;
    public String A06;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0060, code lost:
    
        if (r0.isEmpty() == false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0058  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Long l;
        InterfaceC44779MhU Dpk;
        C76692avJ BLO;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A07 = MigColorScheme.A07(A0M, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        A11.add(new C25032CPu(null, migColorScheme, EnumC34381pr.A02, this.A03, c25611Wa.A0M(2132034851), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, true));
        C65590Vv7 c65590Vv7 = this.A04;
        if (((C110555f5) c65590Vv7).A02 == 2) {
            Object obj = ((C110555f5) c65590Vv7).A04;
            if (obj instanceof InterfaceC44773MhO) {
                InterfaceC44772MhN Dpj = ((InterfaceC44773MhO) obj).Dpj();
                if (Dpj != null) {
                    BLO = Dpj.BLO();
                    if (BLO != null) {
                        ImmutableList immutableList = BLO.list;
                        if (immutableList != null) {
                        }
                    }
                }
                C40627KfL c40627KfL = new C40627KfL();
                c40627KfL.A00 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c40627KfL);
            } else {
                if ((obj instanceof InterfaceC44780MhV) && (Dpk = ((InterfaceC44780MhV) obj).Dpk()) != null) {
                    BLO = Dpk.BLO();
                    if (BLO != null) {
                    }
                }
                C40627KfL c40627KfL2 = new C40627KfL();
                c40627KfL2.A00 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c40627KfL2);
            }
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        }
        FbUserSession fbUserSession = this.A00;
        if ("user_inbox".equals(this.A06) && (l = this.A05) != null) {
            long longValue = l.longValue();
            C65054Vlt.A17(fbUserSession, 0);
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_GRID_EXPAND));
            if (A5e.isSampled()) {
                A5e.A8i("consumer_id", Long.valueOf(longValue));
                A5e.Eg3();
            }
        }
        C54852qm A08 = C54772qd.A08(c25611Wa);
        A08.A2E(this.A01);
        KD9.A1M(A08, migColorScheme);
        A08.A0K();
        A08.A2I(true);
        KD9.A1O(A08, A11);
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
