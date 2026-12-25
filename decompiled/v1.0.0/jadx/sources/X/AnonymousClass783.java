package X;

/* renamed from: X.783, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass783 {
    public static boolean[] A00 = new boolean[3];

    public static void A00(C96734rD c96734rD, C1016752v c1016752v, C96674r7 c96674r7) {
        c1016752v.A0D = -1;
        c1016752v.A0Q = -1;
        Integer[] numArr = c96674r7.A11;
        Integer num = numArr[0];
        Integer num2 = C0PC.A01;
        if (num != num2 && c1016752v.A11[0] == C0PC.A0N) {
            C96694r9 c96694r9 = c1016752v.A0e;
            int i = c96694r9.A02;
            int i2 = c96674r7.A0R == 8 ? 0 : c96674r7.A0S;
            C96694r9 c96694r92 = c1016752v.A0f;
            int i3 = i2 - c96694r92.A02;
            c96694r9.A03 = c96734rD.A08(c96694r9);
            c96694r92.A03 = c96734rD.A08(c96694r92);
            c96734rD.A0C(c96694r9.A03, i);
            c96734rD.A0C(c96694r92.A03, i3);
            c1016752v.A0D = 2;
            c1016752v.A0V = i;
            int i4 = i3 - i;
            c1016752v.A0S = i4;
            int i5 = c1016752v.A0N;
            if (i4 < i5) {
                c1016752v.A0S = i5;
            }
        }
        if (numArr[1] == num2 || c1016752v.A11[1] != C0PC.A0N) {
            return;
        }
        C96694r9 c96694r93 = c1016752v.A0g;
        int i6 = c96694r93.A02;
        int A06 = c96674r7.A06();
        C96694r9 c96694r94 = c1016752v.A0a;
        int i7 = A06 - c96694r94.A02;
        c96694r93.A03 = c96734rD.A08(c96694r93);
        c96694r94.A03 = c96734rD.A08(c96694r94);
        c96734rD.A0C(c96694r93.A03, i6);
        c96734rD.A0C(c96694r94.A03, i7);
        if (c1016752v.A08 > 0 || c1016752v.A0R == 8) {
            C96694r9 c96694r95 = c1016752v.A0Z;
            C96744rE A08 = c96734rD.A08(c96694r95);
            c96694r95.A03 = A08;
            c96734rD.A0C(A08, c1016752v.A08 + i6);
        }
        c1016752v.A0Q = 2;
        c1016752v.A0W = i6;
        int i8 = i7 - i6;
        c1016752v.A0A = i8;
        int i9 = c1016752v.A0M;
        if (i8 < i9) {
            c1016752v.A0A = i9;
        }
    }
}
