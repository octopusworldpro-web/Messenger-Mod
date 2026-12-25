package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class KU1 extends C65073VmG implements InterfaceC45014MlH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KU1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45014MlH
    public /* bridge */ /* synthetic */ InterfaceC45060Mm1 AKX() {
        InterfaceC39780KCt G2x = this.A00.G2x(AbstractC213419v.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), 1923144317);
        if (G2x != null) {
            return new C40145KTy(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC45014MlH
    public /* bridge */ /* synthetic */ InterfaceC45061Mm2 ANF() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new KU0(A00);
        }
        return null;
    }
}
