package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class YCD implements Iterable, InterfaceC101121ig5 {
    public long A00;
    public long A01;
    public long A02;

    @Override // java.lang.Iterable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public YRA iterator() {
        long j = this.A00;
        long j2 = this.A01;
        long j3 = this.A02;
        YRA yra = new YRA();
        yra.A02 = j3;
        yra.A00 = j2;
        boolean z = true;
        if (j3 <= 0 ? j < j2 : j > j2) {
            z = false;
        }
        yra.A03 = z;
        if (!z) {
            j = j2;
        }
        yra.A01 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return yra;
    }
}
