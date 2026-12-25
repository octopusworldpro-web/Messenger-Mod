package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84110dAr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84110dAr[] A01;
    public static final EnumC84110dAr A02;
    public static final EnumC84110dAr A03;
    public static final EnumC84110dAr A04;
    public static final EnumC84110dAr A05;

    static {
        EnumC84110dAr enumC84110dAr = new EnumC84110dAr("FLOW_START_STEP", 0);
        A04 = enumC84110dAr;
        EnumC84110dAr enumC84110dAr2 = new EnumC84110dAr("AUTH_CONFIRM_STEP", 1);
        A02 = enumC84110dAr2;
        EnumC84110dAr enumC84110dAr3 = new EnumC84110dAr("INPUT_CODE_STEP", 2);
        A05 = enumC84110dAr3;
        EnumC84110dAr enumC84110dAr4 = new EnumC84110dAr("FINAL_NOTICE_STEP", 3);
        A03 = enumC84110dAr4;
        EnumC84110dAr[] enumC84110dArArr = {enumC84110dAr, enumC84110dAr2, enumC84110dAr3, enumC84110dAr4};
        A01 = enumC84110dArArr;
        A00 = C3BA.A00(enumC84110dArArr);
    }

    public EnumC84110dAr(String str, int i) {
    }

    public static EnumC84110dAr valueOf(String str) {
        return (EnumC84110dAr) Enum.valueOf(EnumC84110dAr.class, str);
    }

    public static EnumC84110dAr[] values() {
        return (EnumC84110dAr[]) A01.clone();
    }
}
