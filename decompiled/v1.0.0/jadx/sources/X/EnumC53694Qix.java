package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qix, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53694Qix {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53694Qix[] A01;
    public static final EnumC53694Qix A02;
    public static final EnumC53694Qix A03;

    static {
        EnumC53694Qix enumC53694Qix = new EnumC53694Qix("SEEN", 0);
        EnumC53694Qix enumC53694Qix2 = new EnumC53694Qix("NOT_SEEN", 1);
        A03 = enumC53694Qix2;
        EnumC53694Qix enumC53694Qix3 = new EnumC53694Qix("ACCEPTED", 2);
        A02 = enumC53694Qix3;
        EnumC53694Qix[] enumC53694QixArr = {enumC53694Qix, enumC53694Qix2, enumC53694Qix3};
        A01 = enumC53694QixArr;
        A00 = C3BA.A00(enumC53694QixArr);
    }

    public EnumC53694Qix(String str, int i) {
    }

    public static EnumC53694Qix valueOf(String str) {
        return (EnumC53694Qix) Enum.valueOf(EnumC53694Qix.class, str);
    }

    public static EnumC53694Qix[] values() {
        return (EnumC53694Qix[]) A01.clone();
    }
}
