package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fkr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29920Fkr implements InterfaceC31959GlX {
    public final FlD A00;

    public C29920Fkr() {
        C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        C29252FBl c29252FBl = C29252FBl.A00;
        FlD flD = new FlD();
        flD.A02 = A0m;
        flD.A00 = c29252FBl;
        flD.A01 = AbstractC27623Dw3.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = flD;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A13(ewn);
        return this.A00.Ags(ewn);
    }

    @Override // X.InterfaceC31959GlX
    public java.util.Set DNt() {
        return this.A00.A01;
    }
}
