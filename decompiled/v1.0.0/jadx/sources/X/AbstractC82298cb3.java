package X;

/* renamed from: X.cb3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC82298cb3 extends AbstractC87948eLB {
    public long A00;

    public long A01() {
        if (this instanceof C82295cb0) {
            return ((AbstractC82298cb3) ((C82295cb0) this)).A00 + r0.A02;
        }
        long j = this.A00;
        if (j != -1) {
            return j + 1;
        }
        return -1L;
    }

    public boolean A02() {
        return this instanceof C82295cb0 ? ((C82295cb0) this).A01 : ((C82292cax) this).A02;
    }
}
