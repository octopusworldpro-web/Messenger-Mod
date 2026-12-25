package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1C5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1C5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1C5[] A01;
    public static final C1C5 A02;
    public static final C1C5 A03;
    public static final C1C5 A04;
    public static final C1C5 A05;
    public final String serverValue;

    static {
        C1C5 c1c5 = new C1C5("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = c1c5;
        C1C5 c1c52 = new C1C5("FOREIGN", 1, "FOREIGN");
        A02 = c1c52;
        C1C5 c1c53 = new C1C5("LIMITED", 2, "LIMITED");
        A03 = c1c53;
        C1C5 c1c54 = new C1C5("NOT_FOREIGN", 3, "NOT_FOREIGN");
        A04 = c1c54;
        C1C5[] c1c5Arr = {c1c5, c1c52, c1c53, c1c54};
        A01 = c1c5Arr;
        A00 = new C3BA(c1c5Arr);
    }

    public C1C5(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C1C5 valueOf(String str) {
        return (C1C5) Enum.valueOf(C1C5.class, str);
    }

    @NeverInline
    public static C1C5[] values() {
        return (C1C5[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
