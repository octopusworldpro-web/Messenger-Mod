package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class KSI extends C65073VmG implements InterfaceC44772MhN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KSI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44772MhN
    public C76692avJ BLO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 724209336);
        if (C0Y == null) {
            C76692avJ CnX = interfaceC39780KCt.CnX(724209336);
            C0Y = CnX != null ? AbstractC74996aJr.A00(CnX, new C71859Yps(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER)) : null;
            interfaceC39780KCt.FzG(cls, C0Y, 724209336);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C76692avJ) C0Y;
    }
}
