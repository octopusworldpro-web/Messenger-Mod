package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67003WjT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67003WjT[] A01;
    public static final EnumC67003WjT A02;
    public static final EnumC67003WjT A03;
    public static final EnumC67003WjT A04;

    static {
        EnumC67003WjT enumC67003WjT = new EnumC67003WjT("TOUCH", 0);
        A03 = enumC67003WjT;
        EnumC67003WjT enumC67003WjT2 = new EnumC67003WjT("VOLUME_KEY", 1);
        A04 = enumC67003WjT2;
        EnumC67003WjT enumC67003WjT3 = new EnumC67003WjT("ACCESSIBILITY", 2);
        A02 = enumC67003WjT3;
        EnumC67003WjT[] enumC67003WjTArr = {enumC67003WjT, enumC67003WjT2, enumC67003WjT3};
        A01 = enumC67003WjTArr;
        A00 = C3BA.A00(enumC67003WjTArr);
    }

    public EnumC67003WjT(String str, int i) {
    }

    public static EnumC67003WjT valueOf(String str) {
        return (EnumC67003WjT) Enum.valueOf(EnumC67003WjT.class, str);
    }

    public static EnumC67003WjT[] values() {
        return (EnumC67003WjT[]) A01.clone();
    }
}
