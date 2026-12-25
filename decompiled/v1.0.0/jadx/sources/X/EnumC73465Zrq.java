package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73465Zrq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73465Zrq[] A01;
    public static final EnumC73465Zrq A02;
    public static final EnumC73465Zrq A03;
    public static final EnumC73465Zrq A04;

    static {
        EnumC73465Zrq enumC73465Zrq = new EnumC73465Zrq("Comparison", 0);
        A02 = enumC73465Zrq;
        EnumC73465Zrq enumC73465Zrq2 = new EnumC73465Zrq("Sum", 1);
        A04 = enumC73465Zrq2;
        EnumC73465Zrq enumC73465Zrq3 = new EnumC73465Zrq("Product", 2);
        A03 = enumC73465Zrq3;
        EnumC73465Zrq[] enumC73465ZrqArr = {enumC73465Zrq, enumC73465Zrq2, enumC73465Zrq3};
        A01 = enumC73465ZrqArr;
        A00 = C3BA.A00(enumC73465ZrqArr);
    }

    public EnumC73465Zrq(String str, int i) {
    }

    public static EnumC73465Zrq valueOf(String str) {
        return (EnumC73465Zrq) Enum.valueOf(EnumC73465Zrq.class, str);
    }

    public static EnumC73465Zrq[] values() {
        return (EnumC73465Zrq[]) A01.clone();
    }
}
