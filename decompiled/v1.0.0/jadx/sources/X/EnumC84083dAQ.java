package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84083dAQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84083dAQ[] A01;
    public static final EnumC84083dAQ A02;
    public static final EnumC84083dAQ A03;
    public static final EnumC84083dAQ A04;

    static {
        EnumC84083dAQ enumC84083dAQ = new EnumC84083dAQ("INIT", 0);
        A04 = enumC84083dAQ;
        EnumC84083dAQ enumC84083dAQ2 = new EnumC84083dAQ("DOWNLOADED", 1);
        A02 = enumC84083dAQ2;
        EnumC84083dAQ enumC84083dAQ3 = new EnumC84083dAQ("ERROR", 2);
        A03 = enumC84083dAQ3;
        EnumC84083dAQ[] enumC84083dAQArr = {enumC84083dAQ, enumC84083dAQ2, enumC84083dAQ3};
        A01 = enumC84083dAQArr;
        A00 = C3BA.A00(enumC84083dAQArr);
    }

    public EnumC84083dAQ(String str, int i) {
    }

    public static EnumC84083dAQ valueOf(String str) {
        return (EnumC84083dAQ) Enum.valueOf(EnumC84083dAQ.class, str);
    }

    public static EnumC84083dAQ[] values() {
        return (EnumC84083dAQ[]) A01.clone();
    }
}
