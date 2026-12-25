package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EGq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28111EGq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28111EGq[] A01;
    public static final EnumC28111EGq A02;
    public static final EnumC28111EGq A03;
    public final String wire;

    static {
        EnumC28111EGq enumC28111EGq = new EnumC28111EGq("PENDING", 0, "pending");
        A02 = enumC28111EGq;
        EnumC28111EGq enumC28111EGq2 = new EnumC28111EGq("APPLIED", 1, "applied");
        EnumC28111EGq enumC28111EGq3 = new EnumC28111EGq("CONFLICT", 2, "conflict");
        EnumC28111EGq enumC28111EGq4 = new EnumC28111EGq("REJECTED", 3, "rejected");
        A03 = enumC28111EGq4;
        EnumC28111EGq[] enumC28111EGqArr = {enumC28111EGq, enumC28111EGq2, enumC28111EGq3, enumC28111EGq4, new EnumC28111EGq("RECONCILING", 4, "reconciling")};
        A01 = enumC28111EGqArr;
        A00 = C3BA.A00(enumC28111EGqArr);
    }

    public EnumC28111EGq(String str, int i, String str2) {
        this.wire = str2;
    }

    public static EnumC28111EGq valueOf(String str) {
        return (EnumC28111EGq) Enum.valueOf(EnumC28111EGq.class, str);
    }

    public static EnumC28111EGq[] values() {
        return (EnumC28111EGq[]) A01.clone();
    }
}
