package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XHD {
    public final C0T4 A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function1 A04;

    public XHD(InterfaceC21833ArQ interfaceC21833ArQ) {
        C57267SOo c57267SOo = new C57267SOo(interfaceC21833ArQ, 20);
        VNM vnm = new VNM(interfaceC21833ArQ, 45);
        VNM vnm2 = new VNM(interfaceC21833ArQ, 46);
        C27292Dpo c27292Dpo = new C27292Dpo(interfaceC21833ArQ, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        this.A01 = c57267SOo;
        this.A03 = vnm;
        this.A02 = vnm2;
        this.A04 = c27292Dpo;
        this.A00 = C0T0.A00(C0PC.A01, new C65084VmS(this, 150));
    }
}
