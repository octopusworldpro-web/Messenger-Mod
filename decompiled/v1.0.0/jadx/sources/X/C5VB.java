package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5VB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5VB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C5VB[] A01;
    public static final C5VB A02;
    public static final C5VB A03;

    static {
        C5VB c5vb = new C5VB("USER", 0);
        A03 = c5vb;
        C5VB c5vb2 = new C5VB("GROUP", 1);
        A02 = c5vb2;
        C5VB[] c5vbArr = {c5vb, c5vb2};
        A01 = c5vbArr;
        A00 = C3BA.A00(c5vbArr);
    }

    public C5VB(String str, int i) {
    }

    public static C5VB valueOf(String str) {
        return (C5VB) Enum.valueOf(C5VB.class, str);
    }

    public static C5VB[] values() {
        return (C5VB[]) A01.clone();
    }
}
