package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.79a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1423779a extends C7ZI {
    public float A00;
    public EnumC128896eS A01;
    public C7ZH A02;

    public C1423779a(EnumC128896eS enumC128896eS) {
        C7ZH c7zh = new C7ZH(enumC128896eS, "system_volume", "video_system_volume_increase_unmute");
        this.A00 = 1.0f;
        this.A02 = c7zh;
        this.A01 = c7zh.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C7ZI
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoVolumeChangeRequest: ");
        A0x.append(this.A00);
        A0x.append(", ");
        A0x.append(this.A01);
        A0x.append(", ");
        C7ZH c7zh = this.A02;
        A0x.append(c7zh.A02);
        A0x.append(", ");
        return AnonymousClass001.A0k(c7zh.A01, A0x);
    }
}
