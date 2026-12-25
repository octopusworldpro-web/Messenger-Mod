package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7AW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7AW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7AW[] A01;
    public static final C7AW A02;
    public static final C7AW A03;
    public static final C7AW A04;
    public final String value;

    static {
        C7AW c7aw = new C7AW("ON", 0, "on");
        A03 = c7aw;
        C7AW c7aw2 = new C7AW("OFF", 1, "off");
        A02 = c7aw2;
        C7AW c7aw3 = new C7AW("UNSET", 2, "unset");
        A04 = c7aw3;
        C7AW[] c7awArr = {c7aw, c7aw2, c7aw3};
        A01 = c7awArr;
        A00 = new C3BA(c7awArr);
    }

    public C7AW(String str, int i, String str2) {
        this.value = str2;
    }

    public static C7AW valueOf(String str) {
        return (C7AW) Enum.valueOf(C7AW.class, str);
    }

    public static C7AW[] values() {
        return (C7AW[]) A01.clone();
    }
}
