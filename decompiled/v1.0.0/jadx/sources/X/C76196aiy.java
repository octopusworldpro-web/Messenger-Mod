package X;

/* renamed from: X.aiy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76196aiy {
    public final C76519aqY[] A00;

    public C76196aiy(int i) {
        C76519aqY[] c76519aqYArr = new C76519aqY[i];
        this.A00 = c76519aqYArr;
        for (int i2 = 0; i2 < i; i2++) {
            c76519aqYArr[i2] = new C76519aqY();
        }
    }

    public static void A00(C76241ajq c76241ajq, C76519aqY c76519aqY, C76196aiy c76196aiy, C76196aiy c76196aiy2) {
        C76519aqY c76519aqY2 = new C76519aqY();
        C76519aqY[] c76519aqYArr = c76196aiy.A00;
        C76519aqY c76519aqY3 = c76519aqYArr[0];
        C76519aqY[] c76519aqYArr2 = c76196aiy2.A00;
        C76519aqY.A01(c76519aqY, c76519aqY3, c76519aqYArr2[0]);
        for (int i = 1; i < c76241ajq.A03; i++) {
            C76519aqY.A01(c76519aqY2, c76519aqYArr[i], c76519aqYArr2[i]);
            c76519aqY.A06(c76519aqY2);
        }
        c76519aqY.A04();
    }
}
