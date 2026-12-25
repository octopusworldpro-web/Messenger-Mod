package X;

import java.util.ArrayList;

/* renamed from: X.4rA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96704rA {
    public C96674r7 A00;
    public final ArrayList A02 = new ArrayList();
    public C96714rB A01 = new C96714rB();

    public C96704rA(C96674r7 c96674r7) {
        this.A00 = c96674r7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        if (r8.A01 <= 0.0f) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003c, code lost:
    
        if (r8.A01 <= 0.0f) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C1016752v c1016752v, C5JV c5jv, C96704rA c96704rA, int i) {
        C96714rB c96714rB = c96704rA.A01;
        Integer[] numArr = c1016752v.A11;
        Integer num = numArr[0];
        c96714rB.A06 = num;
        Integer num2 = numArr[1];
        c96714rB.A07 = num2;
        int i2 = c1016752v.A0R;
        c96714rB.A00 = i2 == 8 ? 0 : c1016752v.A0S;
        c96714rB.A05 = i2 == 8 ? 0 : c1016752v.A0A;
        c96714rB.A09 = false;
        c96714rB.A01 = i;
        Integer num3 = C0PC.A0C;
        boolean z = num == num3;
        boolean z2 = num2 == num3;
        boolean z3 = z;
        boolean z4 = z2;
        if (z3 && c1016752v.A0x[0] == 4) {
            c96714rB.A06 = C0PC.A00;
        }
        if (z4 && c1016752v.A0x[1] == 4) {
            c96714rB.A07 = C0PC.A00;
        }
        c5jv.Enm(c1016752v, c96714rB);
        int i3 = c96714rB.A04;
        c1016752v.A0S = i3;
        int i4 = c1016752v.A0N;
        if (i3 < i4) {
            c1016752v.A0S = i4;
        }
        int i5 = c96714rB.A03;
        c1016752v.A0A = i5;
        int i6 = c1016752v.A0M;
        if (i5 < i6) {
            c1016752v.A0A = i6;
        }
        c1016752v.A0p = c96714rB.A08;
        int i7 = c96714rB.A02;
        c1016752v.A08 = i7;
        c1016752v.A0p = i7 > 0;
        c96714rB.A01 = 0;
        return c96714rB.A09;
    }

    public void A01(C96674r7 c96674r7) {
        ArrayList arrayList = this.A02;
        arrayList.clear();
        ArrayList arrayList2 = ((AbstractC1016652u) c96674r7).A00;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            C1016752v c1016752v = (C1016752v) arrayList2.get(i);
            Integer num = c1016752v.A11[0];
            Integer num2 = C0PC.A0C;
            if (num == num2 || c1016752v.A11[1] == num2) {
                arrayList.add(c1016752v);
            }
        }
        c96674r7.A0A.A07 = true;
    }
}
