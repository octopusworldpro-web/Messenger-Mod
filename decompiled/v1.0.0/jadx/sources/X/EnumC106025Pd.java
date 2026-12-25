package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5Pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC106025Pd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC106025Pd[] A01;
    public static final EnumC106025Pd A02;
    public static final EnumC106025Pd A03;
    public final String identifier;

    static {
        EnumC106025Pd enumC106025Pd = new EnumC106025Pd("SINGLE_COMBINED", 0, "single_instance");
        A03 = enumC106025Pd;
        EnumC106025Pd enumC106025Pd2 = new EnumC106025Pd("E2EE_MPS", 1, "e2ee_mps");
        A02 = enumC106025Pd2;
        EnumC106025Pd[] enumC106025PdArr = {enumC106025Pd, enumC106025Pd2};
        A01 = enumC106025PdArr;
        A00 = new C3BA(enumC106025PdArr);
    }

    public EnumC106025Pd(String str, int i, String str2) {
        this.identifier = str2;
    }

    public static EnumC106025Pd valueOf(String str) {
        return (EnumC106025Pd) Enum.valueOf(EnumC106025Pd.class, str);
    }

    public static EnumC106025Pd[] values() {
        return (EnumC106025Pd[]) A01.clone();
    }
}
