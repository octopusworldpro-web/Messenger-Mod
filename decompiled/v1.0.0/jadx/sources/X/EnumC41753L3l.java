package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3l, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41753L3l {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41753L3l[] A01;
    public static final EnumC41753L3l A02;
    public static final EnumC41753L3l A03;
    public static final EnumC41753L3l A04;

    static {
        EnumC41753L3l enumC41753L3l = new EnumC41753L3l("CONTENT", 0);
        A02 = enumC41753L3l;
        EnumC41753L3l enumC41753L3l2 = new EnumC41753L3l("EMPTY", 1);
        A03 = enumC41753L3l2;
        EnumC41753L3l enumC41753L3l3 = new EnumC41753L3l("ERROR", 2);
        A04 = enumC41753L3l3;
        EnumC41753L3l[] enumC41753L3lArr = {enumC41753L3l, enumC41753L3l2, enumC41753L3l3};
        A01 = enumC41753L3lArr;
        A00 = C3BA.A00(enumC41753L3lArr);
    }

    public EnumC41753L3l(String str, int i) {
    }

    public static EnumC41753L3l valueOf(String str) {
        return (EnumC41753L3l) Enum.valueOf(EnumC41753L3l.class, str);
    }

    public static EnumC41753L3l[] values() {
        return (EnumC41753L3l[]) A01.clone();
    }
}
