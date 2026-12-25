package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.58A, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C58A implements InterfaceC108139kzS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C58A[] A01;
    public static final C58A A02;
    public static final C58A A03;
    public static final C58A A04;
    public static final C58A A05;
    public final EnumC34101pN dspUsageColor;

    static {
        C58A c58a = new C58A(EnumC34101pN.A20, "THUMB_OFF", 0);
        A02 = c58a;
        C58A c58a2 = new C58A(EnumC34101pN.A21, "THUMB_ON", 1);
        A03 = c58a2;
        C58A c58a3 = new C58A(EnumC34101pN.A22, "TRACK_OFF", 2);
        A04 = c58a3;
        C58A c58a4 = new C58A(EnumC34101pN.A23, "TRACK_ON", 3);
        A05 = c58a4;
        C58A[] c58aArr = {c58a, c58a2, c58a3, c58a4};
        A01 = c58aArr;
        A00 = C3BA.A00(c58aArr);
    }

    public C58A(EnumC34101pN enumC34101pN, String str, int i) {
        this.dspUsageColor = enumC34101pN;
    }

    public static C58A valueOf(String str) {
        return (C58A) Enum.valueOf(C58A.class, str);
    }

    public static C58A[] values() {
        return (C58A[]) A01.clone();
    }

    @Override // X.InterfaceC108139kzS
    public int Bej() {
        return C34111pO.A01.A00(this.dspUsageColor, true);
    }

    @Override // X.InterfaceC108139kzS
    public int CKT() {
        return C34111pO.A01.A00(this.dspUsageColor, false);
    }
}
