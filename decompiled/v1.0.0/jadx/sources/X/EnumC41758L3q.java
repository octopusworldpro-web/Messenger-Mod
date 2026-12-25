package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3q, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41758L3q {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41758L3q[] A01;
    public static final EnumC41758L3q A02;
    public static final EnumC41758L3q A03;
    public static final EnumC41758L3q A04;

    static {
        EnumC41758L3q enumC41758L3q = new EnumC41758L3q("DECLINE_PENDING_JOINER", 0);
        A03 = enumC41758L3q;
        EnumC41758L3q enumC41758L3q2 = new EnumC41758L3q("APPROVE_PENDING_JOINER", 1);
        A02 = enumC41758L3q2;
        EnumC41758L3q enumC41758L3q3 = new EnumC41758L3q("VIEW_PROFILE", 2);
        A04 = enumC41758L3q3;
        EnumC41758L3q[] enumC41758L3qArr = {enumC41758L3q, enumC41758L3q2, enumC41758L3q3};
        A01 = enumC41758L3qArr;
        A00 = C3BA.A00(enumC41758L3qArr);
    }

    public EnumC41758L3q(String str, int i) {
    }

    public static EnumC41758L3q valueOf(String str) {
        return (EnumC41758L3q) Enum.valueOf(EnumC41758L3q.class, str);
    }

    public static EnumC41758L3q[] values() {
        return (EnumC41758L3q[]) A01.clone();
    }
}
