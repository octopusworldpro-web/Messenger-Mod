package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC135316qt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC135316qt[] A01;
    public static final EnumC135316qt A02;
    public static final EnumC135316qt A03;
    public static final EnumC135316qt A04;
    public static final EnumC135316qt A05;

    static {
        EnumC135316qt enumC135316qt = new EnumC135316qt("RECEIVED", 0);
        A05 = enumC135316qt;
        EnumC135316qt enumC135316qt2 = new EnumC135316qt("PRE_PROCESSED", 1);
        A04 = enumC135316qt2;
        EnumC135316qt enumC135316qt3 = new EnumC135316qt("POST_PROCESSED", 2);
        A02 = enumC135316qt3;
        EnumC135316qt enumC135316qt4 = new EnumC135316qt("POST_PROCESSED_UNCHANGED", 3);
        A03 = enumC135316qt4;
        EnumC135316qt[] enumC135316qtArr = {enumC135316qt, enumC135316qt2, enumC135316qt3, enumC135316qt4};
        A01 = enumC135316qtArr;
        A00 = new C3BA(enumC135316qtArr);
    }

    public EnumC135316qt(String str, int i) {
    }

    public static EnumC135316qt valueOf(String str) {
        return (EnumC135316qt) Enum.valueOf(EnumC135316qt.class, str);
    }

    public static EnumC135316qt[] values() {
        return (EnumC135316qt[]) A01.clone();
    }
}
