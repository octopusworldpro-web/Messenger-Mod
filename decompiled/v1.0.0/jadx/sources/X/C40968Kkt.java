package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Kkt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40968Kkt extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C7ZT A02;
    public InterfaceC64369Vac A03;
    public MigColorScheme A04;
    public Integer A05;
    public List A06;
    public List A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long A0B = C2a9.A0B(c2kw, 2132410617);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long A05 = C1Z2.A05(A0B, -1);
        int i = this.A00;
        C7ZT c7zt = this.A02;
        C1Z2 A0Z = C5N9.A0Z(A05);
        C1Z2 A0Z2 = C5N9.A0Z(A05);
        C1Z2 A0Z3 = C5N9.A0Z(A05);
        C1Z2 A0Z4 = C5N9.A0Z(A05);
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        boolean z = c04z.A0U;
        C98354u7 c98354u7 = c04z.A06;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C49288OhS c49288OhS = new C49288OhS(c25611Wa);
        C49288OhS.A02(c49288OhS, this.A06, new C57909SgT(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), new C44409MbT(this, A0B));
        A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, c23j, null, null, AbstractC131386jU.A00(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), i, z, z2), c49288OhS.A01, null, c7zt, A0Z, A0Z2, A0Z3, A0Z4, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }
}
