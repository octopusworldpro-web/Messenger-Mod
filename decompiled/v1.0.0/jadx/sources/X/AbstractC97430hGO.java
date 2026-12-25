package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hGO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97430hGO {
    public int A00;
    public C95791gkq A01;
    public C95791gkq A02;
    public Object A03;

    private Object A01(int i) {
        return this instanceof C94708gOo ? new short[i] : this instanceof C94707gOn ? new long[i] : this instanceof C94706gOm ? new int[i] : this instanceof C94705gOl ? new float[i] : this instanceof C94704gOk ? new double[i] : this instanceof C94703gOj ? new byte[i] : new boolean[i];
    }

    public Object A00() {
        C95791gkq c95791gkq = this.A02;
        if (c95791gkq != null) {
            this.A03 = c95791gkq.A02;
        }
        this.A02 = null;
        this.A01 = null;
        this.A00 = 0;
        Object obj = this.A03;
        return obj == null ? A01(12) : obj;
    }

    public Object A02(Object obj, int i) {
        int i2 = this.A00 + i;
        Object A01 = A01(i2);
        int i3 = 0;
        for (C95791gkq c95791gkq = this.A01; c95791gkq != null; c95791gkq = c95791gkq.A01) {
            Object obj2 = c95791gkq.A02;
            int i4 = c95791gkq.A00;
            System.arraycopy(obj2, 0, A01, i3, i4);
            i3 += i4;
        }
        System.arraycopy(obj, 0, A01, i3, i);
        int i5 = i3 + i;
        if (i5 == i2) {
            return A01;
        }
        throw AnonymousClass001.A0R(C0PJ.A0B(i2, i5, "Should have gotten ", " entries, got "));
    }

    public final Object A03(Object obj, int i) {
        C95791gkq c95791gkq = new C95791gkq();
        c95791gkq.A02 = obj;
        c95791gkq.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (this.A01 == null) {
            this.A02 = c95791gkq;
            this.A01 = c95791gkq;
        } else {
            C95791gkq c95791gkq2 = this.A02;
            if (c95791gkq2.A01 != null) {
                throw new IllegalStateException();
            }
            c95791gkq2.A01 = c95791gkq;
            this.A02 = c95791gkq;
        }
        this.A00 += i;
        int i2 = i + i;
        if (i >= 16384) {
            i2 = (i >> 2) + i;
        }
        return A01(i2);
    }
}
