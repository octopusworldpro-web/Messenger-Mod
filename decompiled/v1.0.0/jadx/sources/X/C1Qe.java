package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Qe, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Qe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1Qe[] A01;
    public static final C1Qe A02;
    public static final C1Qe A03;
    public final String identifier;

    static {
        C1Qe c1Qe = new C1Qe("SINGLE_COMBINED", 0, "single_mdcore_service");
        A03 = c1Qe;
        C1Qe c1Qe2 = new C1Qe("E2EE_MPS", 1, "e2ee_mps");
        A02 = c1Qe2;
        C1Qe[] c1QeArr = {c1Qe, c1Qe2};
        A01 = c1QeArr;
        A00 = new C3BA(c1QeArr);
    }

    public C1Qe(String str, int i, String str2) {
        this.identifier = str2;
    }

    public static C1Qe valueOf(String str) {
        return (C1Qe) Enum.valueOf(C1Qe.class, str);
    }

    public static C1Qe[] values() {
        return (C1Qe[]) A01.clone();
    }
}
