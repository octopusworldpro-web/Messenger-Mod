package X;

import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes13.dex */
public abstract class X9R {
    public static final char[] A00 = {'.', '-', '_', '*'};
    public static final int[] A01;
    public static final boolean[] A02;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:8:0x0087. Please report as an issue. */
    static {
        char charValue;
        boolean[] zArr = new boolean[128];
        int i = 0;
        while (i < 12) {
            int codePointAt = "!\"'),.:;>?]}".codePointAt(i);
            zArr[codePointAt] = true;
            i = AbstractC65048Vlm.A0A(codePointAt, i);
        }
        A02 = zArr;
        int[] iArr = new int[299];
        int i2 = 913;
        do {
            int i3 = i2 - 913;
            char c = 'h';
            Character ch = 'A';
            switch (i2) {
                case 913:
                case 1040:
                    charValue = ch.charValue();
                    break;
                case 917:
                case 1045:
                    ch = 'E';
                    charValue = ch.charValue();
                    break;
                case 921:
                case 1030:
                    ch = 'I';
                    charValue = ch.charValue();
                    break;
                case 922:
                case 1050:
                    ch = 'K';
                    charValue = ch.charValue();
                    break;
                case 925:
                    c = 'N';
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                case 927:
                case 1054:
                    ch = 'O';
                    charValue = ch.charValue();
                    break;
                case 929:
                case 1056:
                    ch = 'P';
                    charValue = ch.charValue();
                    break;
                case 932:
                case 1058:
                    ch = 'T';
                    charValue = ch.charValue();
                    break;
                case 933:
                case 1059:
                    ch = 'Y';
                    charValue = ch.charValue();
                    break;
                case 945:
                case 1072:
                    ch = 'a';
                    charValue = ch.charValue();
                    break;
                case 949:
                case 1077:
                    ch = 'e';
                    charValue = ch.charValue();
                    break;
                case 953:
                case FilterIds.WIDE_ANGLE /* 1110 */:
                    ch = 'i';
                    charValue = ch.charValue();
                    break;
                case 954:
                case 1082:
                    ch = 'k';
                    charValue = ch.charValue();
                    break;
                case 957:
                    c = 'v';
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                case 959:
                case 1086:
                    ch = 'o';
                    charValue = ch.charValue();
                    break;
                case 961:
                case 1088:
                    ch = 'p';
                    charValue = ch.charValue();
                    break;
                case 964:
                case 1090:
                    ch = 't';
                    charValue = ch.charValue();
                    break;
                case 965:
                    c = 'u';
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                case 1029:
                    c = 'S';
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                case 1032:
                    c = 'J';
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                case 1042:
                    c = 'B';
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                case 1052:
                    c = 'M';
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                case 1053:
                case 1210:
                    ch = 'H';
                    charValue = ch.charValue();
                    break;
                case 1057:
                    c = 'C';
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                case 1061:
                    c = 'X';
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                case 1074:
                    c = 'b';
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                case 1084:
                    c = 'm';
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                case 1085:
                case 1211:
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                case 1089:
                    c = 'c';
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                case 1091:
                    c = 'y';
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                case 1093:
                    c = 'x';
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                case FilterIds.WAVY /* 1109 */:
                    c = 's';
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                case FilterIds.COLOR_GRADING /* 1112 */:
                    c = 'j';
                    ch = Character.valueOf(c);
                    charValue = ch.charValue();
                    break;
                default:
                    charValue = 65535;
                    break;
            }
            iArr[i3] = charValue + 1;
            i2++;
        } while (i2 < 1212);
        A01 = iArr;
    }
}
