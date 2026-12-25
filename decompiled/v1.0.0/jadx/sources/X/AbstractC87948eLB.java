package X;

/* renamed from: X.eLB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87948eLB implements BS8 {
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03 = AD8.A05.getAndIncrement();
    public final long A04;
    public final C200779ud A05;
    public final C9rL A06;
    public final AD6 A07;
    public final Object A08;

    public AbstractC87948eLB(C200779ud c200779ud, InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, Object obj, int i, int i2, long j, long j2) {
        this.A07 = new AD6(interfaceC91890fT5);
        this.A06 = c9rL;
        this.A01 = i;
        this.A05 = c200779ud;
        this.A00 = i2;
        this.A08 = obj;
        this.A04 = j;
        this.A02 = j2;
    }

    public static int A01(AD3 ad3, AbstractC82297cb2 abstractC82297cb2, int i) {
        int[] iArr = abstractC82297cb2.A03;
        C9rK.A01(iArr);
        return iArr[i] - (ad3.A00 + ad3.A03);
    }
}
