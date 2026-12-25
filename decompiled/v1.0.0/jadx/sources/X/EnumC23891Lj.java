package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC23891Lj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC23891Lj[] A01;
    public static final EnumC23891Lj A02;
    public static final EnumC23891Lj A03;
    public static final EnumC23891Lj A04;

    static {
        EnumC23891Lj enumC23891Lj = new EnumC23891Lj("COROUTINE_SUSPENDED", 0);
        A02 = enumC23891Lj;
        EnumC23891Lj enumC23891Lj2 = new EnumC23891Lj("UNDECIDED", 1);
        A04 = enumC23891Lj2;
        EnumC23891Lj enumC23891Lj3 = new EnumC23891Lj("RESUMED", 2);
        A03 = enumC23891Lj3;
        EnumC23891Lj[] enumC23891LjArr = {enumC23891Lj, enumC23891Lj2, enumC23891Lj3};
        A01 = enumC23891LjArr;
        A00 = new C3BA(enumC23891LjArr);
    }

    public EnumC23891Lj(String str, int i) {
    }

    public static EnumC23891Lj valueOf(String str) {
        return (EnumC23891Lj) Enum.valueOf(EnumC23891Lj.class, str);
    }

    public static EnumC23891Lj[] values() {
        return (EnumC23891Lj[]) A01.clone();
    }
}
