package X;

/* renamed from: X.W3l, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65970W3l implements InterfaceC71381YhS {
    public final EnumC67120Wlh A00;
    public final Integer A01;
    public final W48 A02;
    public final W48 A03;

    public C65970W3l() {
        EnumC67120Wlh enumC67120Wlh = EnumC67120Wlh.A07;
        this.A00 = enumC67120Wlh;
        this.A01 = C0PC.A00;
        this.A02 = new W48(W47.A00("com.facebook.katana.liteprovider.FirstPartyUserValuesLiteProvider", "com.facebook.katana", "user_values", "com.facebook.katana.fbpermission.LITE_PROVIDER_ACCESS", enumC67120Wlh), W47.A00("com.facebook.wakizashi.liteprovider.FirstPartyUserValuesLiteProvider", "com.facebook.wakizashi", "user_values", "com.facebook.katana.fbpermission.LITE_PROVIDER_ACCESS", this.A00));
        this.A03 = new W48(W47.A02("com.facebook.katana", this.A00), W47.A02("com.facebook.wakizashi", this.A00));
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
    public W48 DnW() {
        return this.A03;
    }
}
