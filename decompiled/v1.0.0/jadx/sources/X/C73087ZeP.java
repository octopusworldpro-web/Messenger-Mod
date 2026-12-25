package X;

import java.util.Arrays;

/* renamed from: X.ZeP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73087ZeP extends C76589asn {
    public transient int A00;
    public transient long[] A01;
    public transient int A02;

    public C73087ZeP() {
        A08(3);
    }

    private void A00(int pred, int succ) {
        if (pred == -2) {
            this.A00 = succ;
        } else {
            long[] jArr = this.A01;
            jArr[pred] = (jArr[pred] & (-4294967296L)) | AbstractC213619x.A05(succ);
        }
        if (succ == -2) {
            this.A02 = pred;
        } else {
            long[] jArr2 = this.A01;
            jArr2[succ] = (jArr2[succ] & 4294967295L) | (pred << 32);
        }
    }

    @Override // X.C76589asn
    public void A07() {
        super.A07();
        this.A00 = -2;
        this.A02 = -2;
    }

    @Override // X.C76589asn
    public void A08(int i) {
        super.A08(i);
        this.A00 = -2;
        this.A02 = -2;
        long[] jArr = new long[i];
        this.A01 = jArr;
        Arrays.fill(jArr, -1L);
    }

    @Override // X.C76589asn
    public void A09(int dstIndex) {
        int i = super.A01 - 1;
        long[] jArr = this.A01;
        long j = jArr[dstIndex];
        A00((int) (j >>> 32), (int) j);
        if (dstIndex < i) {
            A00((int) (jArr[i] >>> 32), dstIndex);
            A00(dstIndex, (int) jArr[i]);
        }
        super.A09(dstIndex);
    }

    @Override // X.C76589asn
    public void A0A(int newCapacity) {
        super.A0A(newCapacity);
        long[] jArr = this.A01;
        int length = jArr.length;
        long[] copyOf = Arrays.copyOf(jArr, newCapacity);
        this.A01 = copyOf;
        Arrays.fill(copyOf, length, newCapacity, -1L);
    }

    @Override // X.C76589asn
    public void A0C(Object entryIndex, int key, int value, int hash) {
        super.A0C(entryIndex, key, value, hash);
        A00(this.A02, key);
        A00(key, -2);
    }
}
