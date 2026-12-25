package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ztb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73498Ztb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73498Ztb[] A01;
    public static final EnumC73498Ztb A02;
    public static final EnumC73498Ztb A03;
    public final String rawValue;

    static {
        EnumC73498Ztb enumC73498Ztb = new EnumC73498Ztb("Left", 0, "left");
        A02 = enumC73498Ztb;
        EnumC73498Ztb enumC73498Ztb2 = new EnumC73498Ztb("Right", 1, "right");
        A03 = enumC73498Ztb2;
        EnumC73498Ztb[] enumC73498ZtbArr = {enumC73498Ztb, enumC73498Ztb2, new EnumC73498Ztb("None", 2, "none")};
        A01 = enumC73498ZtbArr;
        A00 = C3BA.A00(enumC73498ZtbArr);
    }

    public EnumC73498Ztb(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EnumC73498Ztb valueOf(String str) {
        return (EnumC73498Ztb) Enum.valueOf(EnumC73498Ztb.class, str);
    }

    public static EnumC73498Ztb[] values() {
        return (EnumC73498Ztb[]) A01.clone();
    }
}
