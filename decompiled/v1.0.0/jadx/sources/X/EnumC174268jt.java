package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC174268jt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC174268jt[] A01;
    public static final EnumC174268jt A02;
    public static final EnumC174268jt A03;
    public static final EnumC174268jt A04;

    static {
        EnumC174268jt enumC174268jt = new EnumC174268jt("REGULAR", 0);
        A04 = enumC174268jt;
        EnumC174268jt enumC174268jt2 = new EnumC174268jt("MEDIUM", 1);
        A03 = enumC174268jt2;
        EnumC174268jt enumC174268jt3 = new EnumC174268jt("DESTRUCTIVE", 2);
        A02 = enumC174268jt3;
        EnumC174268jt[] enumC174268jtArr = {enumC174268jt, enumC174268jt2, enumC174268jt3};
        A01 = enumC174268jtArr;
        A00 = C3BA.A00(enumC174268jtArr);
    }

    public EnumC174268jt(String str, int i) {
    }

    public static EnumC174268jt valueOf(String str) {
        return (EnumC174268jt) Enum.valueOf(EnumC174268jt.class, str);
    }

    public static EnumC174268jt[] values() {
        return (EnumC174268jt[]) A01.clone();
    }
}
