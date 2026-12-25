package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IhY, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36348IhY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36348IhY[] A01;
    public static final EnumC36348IhY A02;

    static {
        EnumC36348IhY enumC36348IhY = new EnumC36348IhY("ONLY_THUMBNAIL", 0);
        A02 = enumC36348IhY;
        EnumC36348IhY[] enumC36348IhYArr = {enumC36348IhY, new EnumC36348IhY("ONLY_IMAGE", 1), new EnumC36348IhY("THUMBNAIL_AND_IMAGE", 2)};
        A01 = enumC36348IhYArr;
        A00 = C3BA.A00(enumC36348IhYArr);
    }

    public EnumC36348IhY(String str, int i) {
    }

    public static EnumC36348IhY valueOf(String str) {
        return (EnumC36348IhY) Enum.valueOf(EnumC36348IhY.class, str);
    }

    public static EnumC36348IhY[] values() {
        return (EnumC36348IhY[]) A01.clone();
    }
}
