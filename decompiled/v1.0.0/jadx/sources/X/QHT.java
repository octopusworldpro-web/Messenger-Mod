package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class QHT extends C65073VmG implements InterfaceC80897cCY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QHT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80897cCY
    public /* bridge */ /* synthetic */ InterfaceC81011cEO AL9() {
        InterfaceC39780KCt G2x = this.A00.G2x(AbstractC71802Yof.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), -1435863574);
        if (G2x != null) {
            return new QHS(G2x);
        }
        return null;
    }
}
