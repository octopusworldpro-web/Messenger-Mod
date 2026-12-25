package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wk0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67036Wk0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67036Wk0[] A01;
    public static final EnumC67036Wk0 A02;
    public static final EnumC67036Wk0 A03;
    public static final EnumC67036Wk0 A04;
    public static final EnumC67036Wk0 A05;
    public static final EnumC67036Wk0 A06;

    static {
        EnumC67036Wk0 enumC67036Wk0 = new EnumC67036Wk0("REPORT_IN_PROGRESS", 0);
        A06 = enumC67036Wk0;
        EnumC67036Wk0 enumC67036Wk02 = new EnumC67036Wk0("REPORT_IN_PROGRESS_STALE", 1);
        EnumC67036Wk0 enumC67036Wk03 = new EnumC67036Wk0("ORIENTATION_LANDSCAPE", 2);
        EnumC67036Wk0 enumC67036Wk04 = new EnumC67036Wk0("SHAKE_DISABLED", 3);
        EnumC67036Wk0 enumC67036Wk05 = new EnumC67036Wk0("NOT_ENABLED_USER_PREF", 4);
        A04 = enumC67036Wk05;
        EnumC67036Wk0 enumC67036Wk06 = new EnumC67036Wk0("NOT_EMPLOYEE_OR_TESTER", 5);
        EnumC67036Wk0 enumC67036Wk07 = new EnumC67036Wk0("CONTEXT_INCORRECT", 6);
        A02 = enumC67036Wk07;
        EnumC67036Wk0 enumC67036Wk08 = new EnumC67036Wk0("NOT_LOGGED_IN", 7);
        A05 = enumC67036Wk08;
        EnumC67036Wk0 enumC67036Wk09 = new EnumC67036Wk0("INVALID_SOURCE", 8);
        EnumC67036Wk0 enumC67036Wk010 = new EnumC67036Wk0("SESSION_INVALID", 9);
        EnumC67036Wk0 enumC67036Wk011 = new EnumC67036Wk0("BACKGROUND_SESSION", 10);
        EnumC67036Wk0 enumC67036Wk012 = new EnumC67036Wk0("NOT_ENABLED_UNKNOWN", 11);
        A03 = enumC67036Wk012;
        EnumC67036Wk0[] enumC67036Wk0Arr = {enumC67036Wk0, enumC67036Wk02, enumC67036Wk03, enumC67036Wk04, enumC67036Wk05, enumC67036Wk06, enumC67036Wk07, enumC67036Wk08, enumC67036Wk09, enumC67036Wk010, enumC67036Wk011, enumC67036Wk012};
        A01 = enumC67036Wk0Arr;
        A00 = C3BA.A00(enumC67036Wk0Arr);
    }

    public EnumC67036Wk0(String str, int i) {
    }

    public static EnumC67036Wk0 valueOf(String str) {
        return (EnumC67036Wk0) Enum.valueOf(EnumC67036Wk0.class, str);
    }

    public static EnumC67036Wk0[] values() {
        return (EnumC67036Wk0[]) A01.clone();
    }
}
