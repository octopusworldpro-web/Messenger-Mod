package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC28531dh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28531dh[] A01;
    public static final EnumC28531dh A02;
    public static final EnumC28531dh A03;
    public static final EnumC28531dh A04;

    static {
        EnumC28531dh enumC28531dh = new EnumC28531dh("CROSS_APP", 0);
        EnumC28531dh enumC28531dh2 = new EnumC28531dh("CROSS_PROCESS", 1);
        A02 = enumC28531dh2;
        EnumC28531dh enumC28531dh3 = new EnumC28531dh("LOCAL", 2);
        A04 = enumC28531dh3;
        EnumC28531dh enumC28531dh4 = new EnumC28531dh("GLOBAL", 3);
        A03 = enumC28531dh4;
        EnumC28531dh[] enumC28531dhArr = {enumC28531dh, enumC28531dh2, enumC28531dh3, enumC28531dh4};
        A01 = enumC28531dhArr;
        A00 = new C3BA(enumC28531dhArr);
    }

    public EnumC28531dh(String str, int i) {
    }

    public static EnumC28531dh valueOf(String str) {
        return (EnumC28531dh) Enum.valueOf(EnumC28531dh.class, str);
    }

    public static EnumC28531dh[] values() {
        return (EnumC28531dh[]) A01.clone();
    }
}
