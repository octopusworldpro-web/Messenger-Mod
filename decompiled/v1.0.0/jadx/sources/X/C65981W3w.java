package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.W3w, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65981W3w implements InterfaceC71381YhS {
    public final EnumC67120Wlh A00;
    public final Integer A01;
    public final W48 A02;

    public C65981W3w() {
        EnumC67120Wlh enumC67120Wlh = EnumC67120Wlh.A09;
        this.A00 = enumC67120Wlh;
        this.A01 = C0PC.A0N;
        this.A02 = new W48(W47.A02(AnonymousClass000.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER), enumC67120Wlh), null);
    }

    @Override // X.InterfaceC71381YhS
    public Integer B1U() {
        return this.A01;
    }

    @Override // X.InterfaceC71381YhS
    public EnumC67120Wlh B8o() {
        return this.A00;
    }

    @Override // X.InterfaceC71381YhS
    public W48 BXb() {
        return this.A02;
    }

    @Override // X.InterfaceC71381YhS
    public /* bridge */ W48 DnW() {
        return null;
    }
}
