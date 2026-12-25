package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fl4 implements InterfaceC31959GlX {
    public Function0 A00;
    public InterfaceC87864aF A01;

    public Fl4() {
        C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        GUZ guz = new GUZ(Fj4.A08, 1);
        this.A00 = A0m;
        this.A01 = guz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A13(ewn);
        F2F f2f = ewn.A0B;
        C29194F8y c29194F8y = ewn.A04;
        Function0 function0 = this.A00;
        InterfaceC87864aF interfaceC87864aF = this.A01;
        AbstractC213819z.A1G(f2f, c29194F8y, function0, interfaceC87864aF);
        Fj3 fj3 = new Fj3();
        fj3.A01 = f2f;
        fj3.A00 = c29194F8y;
        fj3.A02 = function0;
        fj3.A03 = interfaceC87864aF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fj3;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
