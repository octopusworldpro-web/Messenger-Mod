package X;

import androidx.media3.common.Timeline;

/* loaded from: classes5.dex */
public final class BEE {
    public int A00;
    public long A01;
    public ABE A02;
    public boolean A03;
    public boolean A04;
    public final String A05;
    public final /* synthetic */ ACC A06;

    public BEE(ACC acc, ABE abe, String str, int i) {
        this.A06 = acc;
        this.A05 = str;
        this.A00 = i;
        this.A01 = abe == null ? -1L : abe.A03;
        if (abe == null || !abe.A01()) {
            return;
        }
        this.A02 = abe;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (r2 != (-1)) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(ABE abe, int i) {
        long j;
        if (this.A01 == -1 && i == this.A00 && abe != null) {
            long j2 = abe.A03;
            ACC acc = this.A06;
            BEE bee = (BEE) acc.A07.get(acc.A03);
            if (bee != null) {
                j = bee.A01;
            }
            j = acc.A00 + 1;
            if (j2 >= j) {
                this.A01 = j2;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A01(B7Q b7q) {
        int i;
        int i2;
        ABE abe = b7q.A09;
        if (abe == null) {
            return this.A00 != b7q.A01;
        }
        long j = this.A01;
        if (j != -1) {
            long j2 = abe.A03;
            if (j2 <= j) {
                ABE abe2 = this.A02;
                if (abe2 != null) {
                    Timeline timeline = b7q.A07;
                    int A05 = timeline.A05(abe.A04);
                    int A052 = timeline.A05(abe2.A04);
                    if (j2 >= abe2.A03 && A05 >= A052) {
                        if (A05 <= A052) {
                            if (abe.A01()) {
                                int i3 = abe.A00;
                                i = abe.A01;
                                int i4 = abe2.A00;
                                if (i3 <= i4) {
                                    if (i3 == i4) {
                                        i2 = abe2.A01;
                                        if (i <= i2) {
                                            return true;
                                        }
                                    }
                                }
                            } else {
                                i = abe.A02;
                                if (i != -1) {
                                    i2 = abe2.A00;
                                    if (i <= i2) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public boolean A02(ABE abe, int i) {
        int i2;
        if (abe != null) {
            ABE abe2 = this.A02;
            if (abe2 == null) {
                if (!abe.A01() && abe.A03 == this.A01) {
                    return true;
                }
            } else if (abe.A03 == abe2.A03 && abe.A00 == abe2.A00) {
                i = abe.A01;
                i2 = abe2.A01;
            }
        }
        i2 = this.A00;
        return i == i2;
    }
}
