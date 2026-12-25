package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.KmF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41018KmF extends AbstractC24801Rh {
    public final InterfaceC44547Mdi A00;
    public final C1HM A01;

    public C41018KmF(C1HM c1hm, InterfaceC44547Mdi interfaceC44547Mdi) {
        C65054Vlt.A13(c1hm);
        C65054Vlt.A14(interfaceC44547Mdi);
        this.A01 = c1hm;
        this.A00 = interfaceC44547Mdi;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1763928002, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER);
            C2L2 A00 = C2L0.A00(c2kw.A0E);
            A00.A28(this.A01);
            A00.A1X(new C43582Lz(null, null, new C58108Sji(A0J, this, 28)));
            return A00.A27();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
