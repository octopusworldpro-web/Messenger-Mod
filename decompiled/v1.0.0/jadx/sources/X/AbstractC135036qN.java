package X;

/* renamed from: X.6qN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC135036qN {
    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            case 9:
                return 9;
            case 10:
                return 10;
            case 11:
                return 11;
            case 12:
                return 12;
            case 13:
                return 13;
            default:
                return 0;
        }
    }

    public static final Integer A01(int i) {
        Integer[] numArr = new Integer[14];
        System.arraycopy(C0PC.A1Q, 0, numArr, 0, 14);
        int i2 = 0;
        do {
            Integer num = numArr[i2];
            if (A00(num) == i) {
                return num;
            }
            i2++;
        } while (i2 < 14);
        return C0PC.A00;
    }

    public static final Integer A02(String str) {
        for (Integer num : C0PC.A00(14)) {
            if (str.equals(A03(num))) {
                return num;
            }
        }
        return null;
    }

    public static String A03(Integer num) {
        switch (num.intValue()) {
            case 1:
                return AbstractC213419v.A00(625);
            case 2:
                return "THEME";
            case 3:
                return "THIRD_PARTY";
            case 4:
                return "INTERACTIVE";
            case 5:
                return "IGD_CHANNEL_CUSTOMIZED_THEME";
            case 6:
                return "AI_AGENT";
            case 7:
                return AbstractC166098Op.A00(45);
            case 8:
                return "AI_STUDIO_GENERATED_THEME";
            case 9:
                return "AI_INTERACTIVE_THEME";
            case 10:
                return "AI_INTERACTIVE_THEME_GENERATED";
            case 11:
                return AbstractC166098Op.A00(87);
            case 12:
                return AbstractC166098Op.A00(19);
            case 13:
                return "IG_DIRECT_EVENT_CHAT_THEME";
            default:
                return "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
        }
    }
}
