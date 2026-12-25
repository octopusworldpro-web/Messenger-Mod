package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WO[] A01;
    public static final C3WO A02;
    public static final C3WO A03;
    public static final C3WO A04;
    public final long value;

    static {
        C3WO c3wo = new C3WO("Control", 0, 0L);
        A02 = c3wo;
        C3WO c3wo2 = new C3WO("New_User_Auto_Eb_V1", 1, 1L);
        C3WO c3wo3 = new C3WO("New_User_Auto_Eb_V2_1", 2, 2L);
        A03 = c3wo3;
        C3WO c3wo4 = new C3WO("New_User_Auto_Eb_V2_2", 3, 3L);
        A04 = c3wo4;
        C3WO[] c3woArr = {c3wo, c3wo2, c3wo3, c3wo4};
        A01 = c3woArr;
        A00 = C3BA.A00(c3woArr);
    }

    public C3WO(String str, int i, long j) {
        this.value = j;
    }

    public static C3WO valueOf(String str) {
        return (C3WO) Enum.valueOf(C3WO.class, str);
    }

    public static C3WO[] values() {
        return (C3WO[]) A01.clone();
    }
}
