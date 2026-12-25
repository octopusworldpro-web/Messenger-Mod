package X;

/* renamed from: X.9qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public enum EnumC199269qu {
    UNKNOWN(-1, "UNKNOWN"),
    DASH_VIDEO(2, "DASH_VIDEO"),
    DASH_AUDIO(1, "DASH_AUDIO"),
    DASH_TEXT(3, "DASH_TEXT"),
    DASH_UNKNOWN(0, "DASH_UNKNOWN"),
    PROGRESSIVE(10, "PROGRESSIVE"),
    LIVE_VIDEO(11, "LIVE_VIDEO"),
    LIVE_AUDIO(12, "LIVE_AUDIO"),
    LIVE_MANIFEST(13, "LIVE_MANIFEST"),
    LIVE_TEXT(14, "LIVE_TEXT"),
    LIVE_IMAGE(15, "LIVE_IMAGE");

    public final String name;
    public final int value;

    EnumC199269qu(int i, String str) {
        this.value = i;
        this.name = str;
    }

    public static EnumC199269qu A00(int i) {
        for (EnumC199269qu enumC199269qu : values()) {
            if (enumC199269qu.value == i) {
                return enumC199269qu;
            }
        }
        return UNKNOWN;
    }

    public static boolean A01(int i) {
        EnumC199269qu A002 = A00(i);
        return A002 == DASH_VIDEO || A002 == PROGRESSIVE || A002 == LIVE_VIDEO;
    }

    public static boolean A02(EnumC199269qu enumC199269qu) {
        return enumC199269qu == LIVE_VIDEO || enumC199269qu == LIVE_AUDIO || enumC199269qu == LIVE_IMAGE || enumC199269qu == LIVE_MANIFEST || enumC199269qu == LIVE_TEXT;
    }
}
