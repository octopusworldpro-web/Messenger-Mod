package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NR9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C20446A3t A01;
    public C41732Dl A02;
    public InterfaceC91481fLg A03;
    public C56062tD A04;
    public PTI A05;
    public C195559jA A06;
    public List A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A01 = AbstractC46272aC.A01(AbstractC43162Ke.A0T(AbstractC43162Ke.A0A(AbstractC23093Bab.A0M(c2kw, 0), C2LC.A0f(SettingsSyncData.METADATA_FIELD_NUMBER)), AbstractC23095Bad.A0l()), new C50798PNq(this, 3));
        ArrayList A11 = AnonymousClass001.A11();
        C41732Dl c41732Dl = this.A02;
        C195559jA c195559jA = this.A06;
        C115225nh c115225nh = c195559jA.A01;
        PTI pti = this.A05;
        InterfaceC91481fLg interfaceC91481fLg = this.A03;
        List list = this.A07;
        C56062tD c56062tD = this.A04;
        EnumC137346ue enumC137346ue = EnumC137346ue.A05;
        Capabilities capabilities = c195559jA.A00;
        C2ZY c2zy = C2ZY.A05;
        Integer valueOf = Integer.valueOf(c2zy.A00());
        Integer valueOf2 = Integer.valueOf(c2zy.A00());
        C65054Vlt.A13(c41732Dl);
        KDC.A1N(pti, interfaceC91481fLg, list, c56062tD);
        C65054Vlt.A0z(enumC137346ue);
        C65054Vlt.A10(capabilities);
        NS8 ns8 = new NS8();
        ns8.A00 = c41732Dl;
        ns8.A05 = c115225nh;
        ns8.A06 = pti;
        ns8.A02 = interfaceC91481fLg;
        ns8.A09 = list;
        ns8.A04 = c56062tD;
        ns8.A03 = enumC137346ue;
        ns8.A01 = capabilities;
        ns8.A0A = true;
        ns8.A0B = true;
        ns8.A08 = valueOf;
        ns8.A07 = valueOf2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(ns8);
        return new C43342Ky(A01, null, null, null, null, null, null, null, A11, false);
    }
}
