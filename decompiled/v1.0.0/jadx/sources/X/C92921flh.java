package X;

import android.graphics.Bitmap;

/* renamed from: X.flh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92921flh extends AbstractC97451hGw {
    public float A00;
    public int A01 = 1;
    public AbstractC95583ggL A02;
    public final long A03;
    public final long A04;
    public final InterfaceC101508ipd A05;

    public C92921flh(InterfaceC101508ipd interfaceC101508ipd, long j) {
        int i;
        int i2;
        this.A05 = interfaceC101508ipd;
        this.A04 = j;
        if (((int) (0 >> 32)) >= 0 && (i = (int) (j >> 32)) >= 0 && (i2 = (int) (4294967295L & j)) >= 0) {
            Bitmap bitmap = ((C98627hoW) interfaceC101508ipd).A00;
            if (i <= bitmap.getWidth() && i2 <= bitmap.getHeight()) {
                this.A03 = j;
                this.A00 = 1.0f;
                return;
            }
        }
        throw AnonymousClass001.A0N();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92921flh) {
                C92921flh c92921flh = (C92921flh) obj;
                if (!C65054Vlt.areEqual(this.A05, c92921flh.A05) || this.A04 != c92921flh.A04 || this.A01 != c92921flh.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A04, (AbstractC213519w.A04(this.A05) + ((int) (0 >>> 32))) * 31) + this.A01;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("BitmapPainter(image=");
        A0x.append(this.A05);
        A0x.append(", srcOffset=");
        A0x.append((Object) C0PJ.A0h("(", ", ", ')', AbstractC92360fap.A07(0L), 0));
        A0x.append(", srcSize=");
        long j = this.A04;
        A0x.append((Object) C0PJ.A0A(AbstractC92360fap.A07(j), AbstractC27619Dvz.A02(j), " x "));
        A0x.append(", filterQuality=");
        A0x.append((Object) (this.A01 == 0 ? "None" : "Low"));
        return AnonymousClass001.A0n(A0x, ')');
    }
}
