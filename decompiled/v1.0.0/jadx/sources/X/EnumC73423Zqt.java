package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zqt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73423Zqt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73423Zqt[] A01;

    static {
        EnumC73423Zqt[] enumC73423ZqtArr = {new EnumC73423Zqt("LOGIN", 0), new EnumC73423Zqt("CONTACT", 1), new EnumC73423Zqt("PAYMENT", 2)};
        A01 = enumC73423ZqtArr;
        A00 = C3BA.A00(enumC73423ZqtArr);
    }

    public EnumC73423Zqt(String str, int i) {
    }

    public static EnumC73423Zqt valueOf(String str) {
        return (EnumC73423Zqt) Enum.valueOf(EnumC73423Zqt.class, str);
    }

    public static EnumC73423Zqt[] values() {
        return (EnumC73423Zqt[]) A01.clone();
    }
}
