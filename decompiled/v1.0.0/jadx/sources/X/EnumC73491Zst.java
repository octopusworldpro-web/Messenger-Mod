package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zst, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73491Zst {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73491Zst[] A01;
    public static final EnumC73491Zst A02;
    public final String value = "save_cvv";

    static {
        EnumC73491Zst enumC73491Zst = new EnumC73491Zst();
        A02 = enumC73491Zst;
        EnumC73491Zst[] enumC73491ZstArr = {enumC73491Zst};
        A01 = enumC73491ZstArr;
        A00 = C3BA.A00(enumC73491ZstArr);
    }

    public static EnumC73491Zst valueOf(String str) {
        return (EnumC73491Zst) Enum.valueOf(EnumC73491Zst.class, str);
    }

    public static EnumC73491Zst[] values() {
        return (EnumC73491Zst[]) A01.clone();
    }
}
