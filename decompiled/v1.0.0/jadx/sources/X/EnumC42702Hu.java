package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC42702Hu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC42702Hu[] A01;
    public static final EnumC42702Hu A02;
    public final int value;

    static {
        EnumC42702Hu enumC42702Hu = new EnumC42702Hu("NONE", 0, 0);
        A02 = enumC42702Hu;
        EnumC42702Hu[] enumC42702HuArr = {enumC42702Hu, new EnumC42702Hu("STICKER", 1, 1), new EnumC42702Hu("IMAGE", 2, 2), new EnumC42702Hu("ANIMATED_IMAGE", 3, 3), new EnumC42702Hu("VIDEO", 4, 4), new EnumC42702Hu("AUDIO", 5, 5), new EnumC42702Hu("FILE", 6, 6), new EnumC42702Hu("XMA", 7, 7), new EnumC42702Hu("EPHEMERAL_IMAGE", 8, 8), new EnumC42702Hu("EPHEMERAL_VIDEO", 9, 9), new EnumC42702Hu("SELFIE_STICKER", 10, 10), new EnumC42702Hu("THIRD_PARTY_STICKER", 11, 15)};
        A01 = enumC42702HuArr;
        A00 = new C3BA(enumC42702HuArr);
    }

    public EnumC42702Hu(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC42702Hu valueOf(String str) {
        return (EnumC42702Hu) Enum.valueOf(EnumC42702Hu.class, str);
    }

    public static EnumC42702Hu[] values() {
        return (EnumC42702Hu[]) A01.clone();
    }
}
