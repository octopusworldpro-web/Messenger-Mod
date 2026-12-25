package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Y8h, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70261Y8h implements InterfaceC31915Gki {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46687NWv A01;

    public C70261Y8h(C46212Zw c46212Zw, C46687NWv c46687NWv) {
        this.A01 = c46687NWv;
        this.A00 = c46212Zw;
    }

    @Override // X.InterfaceC31915Gki
    public final void Eww(C8P1 c8p1) {
        C65054Vlt.A13(c8p1);
        C46687NWv c46687NWv = this.A01;
        UIF uif = (UIF) this.A00.getValue();
        C65564Vuh c65564Vuh = (C65564Vuh) c8p1.A00(2131427861);
        java.util.Map map = c46687NWv.A05;
        AbstractC67290Woj A03 = c65564Vuh.A03(new C65845VzK(EnumC65871Vzl.A02, C65851VzQ.A01, "com.bloks.www.async.components.BloksURComponentAsyncComponentQuery", map), new C45191MoA(c46687NWv, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), true);
        if (A03 instanceof W45) {
            C46687NWv.A06(((W45) A03).A00, c46687NWv, true);
        } else {
            if (!(A03 instanceof C65940W2g)) {
                throw AbstractC213519w.A1A();
            }
            uif.A00 = ((C65940W2g) A03).A00;
        }
    }
}
