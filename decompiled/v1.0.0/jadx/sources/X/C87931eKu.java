package X;

/* renamed from: X.eKu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87931eKu implements InterfaceC91330fJ7 {
    public int[] A00;
    public AD3[] A01;

    public void A00(long j) {
        for (AD3 ad3 : this.A01) {
            if (ad3.A07 != j) {
                ad3.A07 = j;
                ad3.A0G = true;
            }
        }
    }

    @Override // X.InterfaceC91330fJ7
    public InterfaceC91873fSj Gij(int i, int i2) {
        int i3 = 0;
        while (true) {
            int[] iArr = this.A00;
            if (i3 >= iArr.length) {
                C7RD.A03("BaseMediaChunkOutput", C0PJ.A0V("Unmatched track of type: ", i2));
                return new C88005eM8();
            }
            if (i2 == iArr[i3]) {
                return this.A01[i3];
            }
            i3++;
        }
    }
}
