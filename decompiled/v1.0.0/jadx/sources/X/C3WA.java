package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WA[] A01;
    public static final C3WA A02;
    public static final C3WA A03;
    public static final C3WA A04;
    public static final C3WA A05;
    public static final C3WA A06;
    public static final C3WA A07;
    public static final C3WA A08;

    static {
        C3WA c3wa = new C3WA("READ", 0);
        A06 = c3wa;
        C3WA c3wa2 = new C3WA("UNREAD", 1);
        A08 = c3wa2;
        C3WA c3wa3 = new C3WA("DELETE", 2);
        A03 = c3wa3;
        C3WA c3wa4 = new C3WA("ARCHIVE", 3);
        A02 = c3wa4;
        C3WA c3wa5 = new C3WA("UNARCHIVE", 4);
        A07 = c3wa5;
        C3WA c3wa6 = new C3WA("HIDE", 5);
        A04 = c3wa6;
        C3WA c3wa7 = new C3WA("LEAVE", 6);
        A05 = c3wa7;
        C3WA[] c3waArr = {c3wa, c3wa2, c3wa3, c3wa4, c3wa5, c3wa6, c3wa7};
        A01 = c3waArr;
        A00 = C3BA.A00(c3waArr);
    }

    public C3WA(String str, int i) {
    }

    public static C3WA valueOf(String str) {
        return (C3WA) Enum.valueOf(C3WA.class, str);
    }

    public static C3WA[] values() {
        return (C3WA[]) A01.clone();
    }
}
