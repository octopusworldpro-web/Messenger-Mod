package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4XN, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4XN implements C5LV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C4XN[] A01;
    public static final C4XN A02;

    static {
        C4XN c4xn = new C4XN();
        A02 = c4xn;
        C4XN[] c4xnArr = {c4xn};
        A01 = c4xnArr;
        A00 = new C3BA(c4xnArr);
    }

    public static C4XN valueOf(String str) {
        return (C4XN) Enum.valueOf(C4XN.class, str);
    }

    public static C4XN[] values() {
        return (C4XN[]) A01.clone();
    }
}
