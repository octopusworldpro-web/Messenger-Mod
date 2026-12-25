package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.39A, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C39A {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C39A[] A01;
    public static final C39A A02;
    public static final C39A A03;

    static {
        C39A c39a = new C39A("LEGACY", 0);
        C39A c39a2 = new C39A("OMNISTORE", 1);
        A03 = c39a2;
        C39A c39a3 = new C39A("MSYS", 2);
        A02 = c39a3;
        C39A[] c39aArr = {c39a, c39a2, c39a3};
        A01 = c39aArr;
        A00 = new C3BA(c39aArr);
    }

    public C39A(String str, int i) {
    }

    public static C39A valueOf(String str) {
        return (C39A) Enum.valueOf(C39A.class, str);
    }

    public static C39A[] values() {
        return (C39A[]) A01.clone();
    }
}
