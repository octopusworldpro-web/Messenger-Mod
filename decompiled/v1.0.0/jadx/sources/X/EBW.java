package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBW extends M0B {
    public C27654Dwb A00;
    public FYA A01;
    public HatchConnectorRepository A02;
    public HatchAgentPermissionsRepository A03;
    public String A04;
    public InterfaceC27418DsM A05;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = this.A03;
        HatchConnectorRepository hatchConnectorRepository = this.A02;
        InterfaceC27418DsM interfaceC27418DsM = this.A05;
        C27654Dwb c27654Dwb = this.A00;
        FYA fya = this.A01;
        String str = this.A04;
        AbstractC23097Baf.A1V(hatchAgentPermissionsRepository, hatchConnectorRepository, interfaceC27418DsM, c27654Dwb);
        C65054Vlt.A0x(fya);
        C65054Vlt.A0y(str);
        C27852E1h c27852E1h = new C27852E1h();
        c27852E1h.A03 = hatchAgentPermissionsRepository;
        c27852E1h.A02 = hatchConnectorRepository;
        c27852E1h.A00 = c27654Dwb;
        c27852E1h.A01 = fya;
        c27852E1h.A06 = str;
        Integer num = C0PC.A00;
        C27951ci A01 = C20K.A01(num, -1);
        c27852E1h.A0B = A01;
        c27852E1h.A0D = new C107868kt7(new G76(C20R.A02(A01), c27852E1h, 2), 0);
        C27951ci A012 = C20K.A01(num, -2);
        c27852E1h.A0C = A012;
        c27852E1h.A0E = C20R.A02(A012);
        C62403Db A17 = AbstractC23093Bab.A17(new C29365FSp(null, null, false, false, false, false));
        c27852E1h.A0F = A17;
        G75 g75 = new G75(A17, 2);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c27852E1h);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        C29181F6k c29181F6k = new C29181F6k();
        c29181F6k.A00 = null;
        c29181F6k.A01 = null;
        c29181F6k.A02 = false;
        c29181F6k.A05 = false;
        c29181F6k.A04 = false;
        c29181F6k.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c27852E1h.A0G = C20D.A02(c29181F6k, viewModelScope, g75, interfaceC84924Ks);
        c27852E1h.A08 = AbstractC213519w.A12();
        InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(c27852E1h);
        C27632DwD A03 = C27632DwD.A03(c27852E1h, null, 81);
        C22331En c22331En = C22331En.A00;
        C22641Fz A032 = C1FN.A03(num, c22331En, A03, viewModelScope2);
        C22641Fz A033 = C1FN.A03(num, c22331En, C27632DwD.A03(c27852E1h, null, 82), ViewModelKt.getViewModelScope(c27852E1h));
        C22641Fz A034 = C1FN.A03(num, c22331En, C27638DwJ.A02(interfaceC27418DsM, c27852E1h, null, 63), ViewModelKt.getViewModelScope(c27852E1h));
        C1FN.A03(num, c22331En, new C27666Dwn(A034, A032, A033, c27852E1h, null, 34), ViewModelKt.getViewModelScope(c27852E1h));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27852E1h;
    }
}
