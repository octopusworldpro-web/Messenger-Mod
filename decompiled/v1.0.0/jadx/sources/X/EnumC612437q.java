package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.37q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC612437q {
    public static final EnumC612437q[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC612437q[] A02;

    static {
        EnumC612437q enumC612437q = new EnumC612437q("ZERO", 0);
        EnumC612437q enumC612437q2 = new EnumC612437q("ONE", 1);
        EnumC612437q enumC612437q3 = new EnumC612437q("TWO", 2);
        EnumC612437q enumC612437q4 = new EnumC612437q("FEW", 3);
        EnumC612437q enumC612437q5 = new EnumC612437q("MANY", 4);
        EnumC612437q enumC612437q6 = new EnumC612437q("OTHER", 5);
        EnumC612437q[] enumC612437qArr = {enumC612437q, enumC612437q2, enumC612437q3, enumC612437q4, enumC612437q5, enumC612437q6};
        A02 = enumC612437qArr;
        A01 = new C3BA(enumC612437qArr);
        A00 = new EnumC612437q[]{enumC612437q, enumC612437q2, enumC612437q3, enumC612437q4, enumC612437q5, enumC612437q6};
    }

    public EnumC612437q(String str, int i) {
    }

    public static EnumC612437q valueOf(String str) {
        return (EnumC612437q) Enum.valueOf(EnumC612437q.class, str);
    }

    public static EnumC612437q[] values() {
        return (EnumC612437q[]) A02.clone();
    }
}
