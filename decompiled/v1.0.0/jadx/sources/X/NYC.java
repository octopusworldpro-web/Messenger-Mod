package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class NYC extends C3G7 {
    public C1Yw A00;
    public C47056Ngh A01;
    public InterfaceC27615Dvv A02;
    public InterfaceC27615Dvv A03;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A13(c43422Lh);
        C110265laF c110265laF = C110265laF.A00;
        C1TF A0s = AbstractC23096Bae.A0s(c43422Lh, AbstractC23097Baf.A0l(new C49628OnR(this), null, true), new C100817iZn(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER));
        C23J c23j = C1Yw.A02;
        return new C43502Lq(C23K.A0R(c23j, "ListeningIndicatorView").A00(this.A00).A00(AbstractC46272aC.A06(AbstractC46272aC.A07(c23j, new C50793PNl(this, 6), 0.0f, 0.0f), new C50793PNl(this, 7), 0.0f, 0.0f)), c110265laF, A0s);
    }
}
