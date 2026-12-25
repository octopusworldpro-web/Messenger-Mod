package X;

/* loaded from: classes11.dex */
public abstract class RVY {
    public static final char[] A00;
    public static final int[] A01;

    static {
        char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', '#', '$', '%', '*', '+', ',', '-', '.', ':', ';', '=', '?', '@', '[', ']', '^', '_', '{', '|', '}', '~'};
        A00 = cArr;
        int[] iArr = new int[128];
        int i = 0;
        int i2 = 0;
        do {
            iArr[i2] = -1;
            i2++;
        } while (i2 < 128);
        do {
            iArr[cArr[i]] = i;
            i++;
        } while (i < 83);
        A01 = iArr;
    }

    public static final float A00(float f, float f2) {
        return Math.signum(f) * ((float) Math.pow(Math.abs(f), f2));
    }

    public static final float A01(int i) {
        float f = i / 255.0f;
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    public static final int A02(float f) {
        float max = Math.max(0.0f, Math.min(1.0f, f));
        return (int) (((max <= 0.0031308f ? max * 12.92f : (((float) Math.pow(max, 0.4166666567325592d)) * 1.055f) - 0.055f) * 255.0f) + 0.5f);
    }
}
