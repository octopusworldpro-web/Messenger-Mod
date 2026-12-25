package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95067gWb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95067gWb[] A01;
    public static final EnumC95067gWb A02;
    public static final EnumC95067gWb A03;
    public static final EnumC95067gWb A04;
    public static final EnumC95067gWb A05;
    public static final EnumC95067gWb A06;
    public static final EnumC95067gWb A07;

    static {
        EnumC95067gWb enumC95067gWb = new EnumC95067gWb("NOT_A_JSON_OBJECT", 0);
        A03 = enumC95067gWb;
        EnumC95067gWb enumC95067gWb2 = new EnumC95067gWb("NO_PRF_FIELD", 1);
        A04 = enumC95067gWb2;
        EnumC95067gWb enumC95067gWb3 = new EnumC95067gWb("PRF_NOT_ENABLED", 2);
        A05 = enumC95067gWb3;
        EnumC95067gWb enumC95067gWb4 = new EnumC95067gWb("FIRST_EVAL_MISSING", 3);
        A02 = enumC95067gWb4;
        EnumC95067gWb enumC95067gWb5 = new EnumC95067gWb("WRONG_ENCODING", 4);
        A06 = enumC95067gWb5;
        EnumC95067gWb enumC95067gWb6 = new EnumC95067gWb("WRONG_RESULT_LENGTH", 5);
        A07 = enumC95067gWb6;
        EnumC95067gWb[] enumC95067gWbArr = {enumC95067gWb, enumC95067gWb2, enumC95067gWb3, enumC95067gWb4, enumC95067gWb5, enumC95067gWb6};
        A01 = enumC95067gWbArr;
        A00 = C3BA.A00(enumC95067gWbArr);
    }

    public EnumC95067gWb(String str, int i) {
    }

    public static EnumC95067gWb valueOf(String str) {
        return (EnumC95067gWb) Enum.valueOf(EnumC95067gWb.class, str);
    }

    public static EnumC95067gWb[] values() {
        return (EnumC95067gWb[]) A01.clone();
    }
}
