package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lHD, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109137lHD extends AbstractC81239cIt implements InterfaceC81252cJ6 {
    public final InterfaceC110784lic A00;
    public final InterfaceC91693fPk A01;

    public C109137lHD(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        this.A00 = new C88809eZn(this, 1);
        this.A01 = new C110222lZY(((InterfaceC81253cJ7) ((AbstractC81239cIt) this).A00.BUS(InterfaceC81253cJ7.A00)).C4H(AbstractC166098Op.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER)));
    }

    @Override // X.InterfaceC23068Ba6
    public AXU CHp() {
        return InterfaceC81252cJ6.A00;
    }

    @Override // X.InterfaceC81252cJ6
    public InterfaceC91693fPk DCy() {
        return this.A01;
    }

    @Override // X.InterfaceC81252cJ6
    public void GVq(int i) {
        this.A01.GVr(i > 0 ? Integer.valueOf(i) : null);
    }
}
