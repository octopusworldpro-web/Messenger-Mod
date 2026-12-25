package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.75R, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C75R {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C75R[] A01;
    public static final C75R A02;
    public static final C75R A03;

    static {
        C75R c75r = new C75R("CAPI", 0);
        A02 = c75r;
        C75R c75r2 = new C75R("UNKNOWN_STATE_HEADER", 1);
        A03 = c75r2;
        C75R[] c75rArr = {c75r, c75r2};
        A01 = c75rArr;
        A00 = new C3BA(c75rArr);
    }

    public C75R(String str, int i) {
    }

    public static C75R valueOf(String str) {
        return (C75R) Enum.valueOf(C75R.class, str);
    }

    public static C75R[] values() {
        return (C75R[]) A01.clone();
    }
}
