package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7G7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7G7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7G7[] A01;
    public static final C7G7 A02;
    public static final C7G7 A03;

    static {
        C7G7 c7g7 = new C7G7("ON", 0);
        A03 = c7g7;
        C7G7 c7g72 = new C7G7("OFF", 1);
        A02 = c7g72;
        C7G7[] c7g7Arr = {c7g7, c7g72};
        A01 = c7g7Arr;
        A00 = new C3BA(c7g7Arr);
    }

    public C7G7(String str, int i) {
    }

    public static C7G7 valueOf(String str) {
        return (C7G7) Enum.valueOf(C7G7.class, str);
    }

    public static C7G7[] values() {
        return (C7G7[]) A01.clone();
    }
}
