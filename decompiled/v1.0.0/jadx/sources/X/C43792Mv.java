package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2Mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43792Mv {
    public final int A00;
    public final long A01;
    public final C0BV A02;
    public final List A03 = new ArrayList();
    public final float A04;
    public final C4GT A05;
    public final boolean A06;

    public C43792Mv(C4GT c4gt, float f, int i, int i2, boolean z) {
        this.A01 = TimeUnit.MILLISECONDS.toNanos(i);
        this.A04 = f;
        this.A00 = i2;
        this.A06 = z;
        this.A05 = c4gt;
        this.A02 = new C0BV(i2);
    }

    public final void A00(long j, float f) {
        C0BV c0bv;
        C7CT c7ct;
        C4GT c4gt;
        String str;
        long j2 = j - this.A01;
        while (true) {
            c0bv = this.A02;
            int i = c0bv.A01;
            if (i == c0bv.A02) {
                break;
            }
            Object obj = c0bv.A03[i];
            C65054Vlt.A16(obj);
            if (((C7CT) obj).A00 >= j2) {
                break;
            } else {
                this.A03.add(c0bv.A00());
            }
        }
        float f2 = this.A04;
        Integer num = f > f2 ? C0PC.A01 : f < (-f2) ? C0PC.A0C : C0PC.A00;
        int i2 = c0bv.A01;
        int i3 = c0bv.A02;
        if (i2 != i3) {
            Object obj2 = c0bv.A03[(i3 - 1) & c0bv.A00];
            C65054Vlt.A16(obj2);
            C7CT c7ct2 = (C7CT) obj2;
            if (c7ct2.A01 == num) {
                c7ct2.A00 = j;
                return;
            }
        }
        if (num != C0PC.A00) {
            if (this.A06 && (c4gt = this.A05) != null) {
                switch (num.intValue()) {
                    case 0:
                        str = "INSIGNIFICANT";
                        break;
                    case 1:
                        str = "ABOVE_THRESHOLD";
                        break;
                    default:
                        str = "BELOW_THRESHOLD";
                        break;
                }
                c4gt.Eg7("SensorDimensionTracker", C0PJ.A0x("updateNumberOfOutliers: newState=", str, ", timestampNs=", j));
            }
            List list = this.A03;
            if (list.isEmpty()) {
                c7ct = new C7CT();
            } else {
                Object A1Z = AbstractC65058Vlx.A1Z(list);
                if (A1Z == null) {
                    throw AnonymousClass001.A0Q();
                }
                c7ct = (C7CT) A1Z;
            }
            c7ct.A00 = j;
            c7ct.A01 = num;
            if (((c0bv.A02 - c0bv.A01) & c0bv.A00) == this.A00) {
                c0bv.A00();
            }
            Object[] objArr = c0bv.A03;
            int i4 = c0bv.A02;
            objArr[i4] = c7ct;
            int i5 = c0bv.A00 & (i4 + 1);
            c0bv.A02 = i5;
            int i6 = c0bv.A01;
            if (i5 == i6) {
                int length = objArr.length;
                int i7 = length - i6;
                int i8 = length << 1;
                if (i8 < 0) {
                    throw AnonymousClass001.A0Y("Max array capacity exceeded");
                }
                Object[] objArr2 = new Object[i8];
                System.arraycopy(objArr, i6, objArr2, 0, i7);
                AbstractC65055Vlu.A0l(c0bv.A03, objArr2, i7, 0, c0bv.A01);
                c0bv.A03 = objArr2;
                c0bv.A01 = 0;
                c0bv.A02 = length;
                c0bv.A00 = i8 - 1;
            }
        }
    }
}
