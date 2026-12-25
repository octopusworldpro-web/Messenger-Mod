package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.Vtl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65506Vtl {
    public static final EnumC67037Wk1 A02 = EnumC67037Wk1.AUTO;
    public static final float[] A03 = new float[0];
    public float[] A01 = A03;
    public int A00 = 0;

    @NeverInline
    public C65506Vtl() {
    }

    public static void A00(C65506Vtl c65506Vtl, int i) {
        int i2 = c65506Vtl.A00 + i;
        float[] fArr = c65506Vtl.A01;
        int length = fArr.length;
        if (i2 > length) {
            int max = Math.max(length * 2, 8);
            if (max >= i2) {
                i2 = max;
            }
            c65506Vtl.A01 = Arrays.copyOf(fArr, i2);
        }
    }

    public static boolean A01(float f) {
        return Float.compare(f, Float.NaN) == 0;
    }

    public String toString() {
        Object obj;
        String str;
        String str2;
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        while (i < this.A00) {
            Integer[] A00 = C0PC.A00(32);
            float[] fArr = this.A01;
            String str3 = "  flexBasis: ";
            switch (A00[(int) fArr[i]].intValue()) {
                case 0:
                    str3 = "  flex: ";
                    A0s.append(str3);
                    A0s.append(fArr[i + 1]);
                    A0s.append("\n");
                    i += 2;
                    break;
                case 1:
                    str3 = "  flexGrow: ";
                    A0s.append(str3);
                    A0s.append(fArr[i + 1]);
                    A0s.append("\n");
                    i += 2;
                    break;
                case 2:
                    str3 = "  flexShrink: ";
                    A0s.append(str3);
                    A0s.append(fArr[i + 1]);
                    A0s.append("\n");
                    i += 2;
                    break;
                case 3:
                    A0s.append(str3);
                    A0s.append(fArr[i + 1]);
                    A0s.append("\n");
                    i += 2;
                    break;
                case 4:
                    A0s.append("  flexBasis: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("%\n");
                    i += 2;
                    break;
                case 6:
                    A0s.append("  width: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("\n");
                    i += 2;
                    break;
                case 7:
                    A0s.append("  width: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("%\n");
                    i += 2;
                    break;
                case 9:
                    A0s.append("  minWidth: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("\n");
                    i += 2;
                    break;
                case 10:
                    A0s.append("  minWidth: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("%\n");
                    i += 2;
                    break;
                case 11:
                    A0s.append("  maxWidth: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("\n");
                    i += 2;
                    break;
                case 12:
                    A0s.append("  maxWidth: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("%\n");
                    i += 2;
                    break;
                case 13:
                    A0s.append("  height: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("\n");
                    i += 2;
                    break;
                case 14:
                    A0s.append("  height: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("%\n");
                    i += 2;
                    break;
                case 16:
                    A0s.append("  minHeight: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("\n");
                    i += 2;
                    break;
                case 17:
                    A0s.append("  minHeight: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("%\n");
                    i += 2;
                    break;
                case 18:
                    A0s.append("  maxHeight: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("\n");
                    i += 2;
                    break;
                case 19:
                    A0s.append("  maxHeight: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("%\n");
                    i += 2;
                    break;
                case 20:
                    obj = EnumC67037Wk1.values()[(int) this.A01[i + 1]];
                    str = "  alignSelf: ";
                    A0s.append(str);
                    A0s.append(obj);
                    A0s.append("\n");
                    i += 2;
                    break;
                case 21:
                    obj = EnumC67062WkV.values()[(int) this.A01[i + 1]];
                    str = "  positionType: ";
                    A0s.append(str);
                    A0s.append(obj);
                    A0s.append("\n");
                    i += 2;
                    break;
                case 22:
                    str3 = "  aspectRatio: ";
                    A0s.append(str3);
                    A0s.append(fArr[i + 1]);
                    A0s.append("\n");
                    i += 2;
                    break;
                case 23:
                    obj = WkT.values()[(int) this.A01[i + 1]];
                    str = "  display: ";
                    A0s.append(str);
                    A0s.append(obj);
                    A0s.append("\n");
                    i += 2;
                    break;
                case 24:
                    AbstractC65548VuR.A03("  margin", A0s, fArr, i);
                    A0s.append("\n");
                    i += 3;
                    break;
                case 25:
                    AbstractC65548VuR.A03("  margin", A0s, fArr, i);
                    A0s.append("%\n");
                    i += 3;
                    break;
                case 26:
                    Integer A01 = AbstractC65548VuR.A01((int) fArr[i + 1]);
                    A0s.append("  margin");
                    A0s.append(AbstractC65548VuR.A02(A01));
                    A0s.append(": auto\n");
                    i += 2;
                    break;
                case 27:
                    AbstractC65548VuR.A03("  position", A0s, fArr, i);
                    A0s.append("\n");
                    i += 3;
                    break;
                case 28:
                    AbstractC65548VuR.A03("  position", A0s, fArr, i);
                    A0s.append("%\n");
                    i += 3;
                    break;
                case 29:
                    str2 = "  hasMeasureFunction: true\n";
                    A0s.append(str2);
                    i++;
                    break;
                case 30:
                    str2 = "  hasBaselineFunction: true\n";
                    A0s.append(str2);
                    i++;
                    break;
                case 31:
                    str2 = "  enableTextRounding: true\n";
                    A0s.append(str2);
                    i++;
                    break;
            }
        }
        return A0s.length() > 0 ? C0PJ.A0q("{\n", A0s.toString(), "}") : "";
    }
}
