package X;

import com.google.common.base.Ascii;
import com.google.common.base.Equivalence;
import com.google.common.base.MoreObjects;
import com.google.common.base.Preconditions;
import com.google.common.base.Supplier;
import com.google.common.base.Suppliers$SupplierOfInstance;
import com.google.common.base.Ticker;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* renamed from: X.1ks, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31911ks {
    public static final Supplier A0F = new Suppliers$SupplierOfInstance(new C4CY() { // from class: X.1kt
    });
    public static final Ticker A0G = new Ticker() { // from class: X.1kv
        @Override // com.google.common.base.Ticker
        public long read() {
            return 0L;
        }
    };
    public Equivalence A06;
    public Equivalence A07;
    public Ticker A09;
    public C1l3 A0A;
    public C1l3 A0B;
    public C4GK A0C;
    public C4CZ A0D;
    public boolean A0E = true;
    public int A00 = -1;
    public long A03 = -1;
    public long A04 = -1;
    public long A02 = -1;
    public long A01 = -1;
    public long A05 = -1;
    public Supplier A08 = A0F;

    public static void A00(C31911ks c31911ks) {
        boolean z;
        String str;
        if (c31911ks.A0D == null) {
            z = c31911ks.A04 == -1;
            str = "maximumWeight requires weigher";
        } else {
            boolean z2 = c31911ks.A0E;
            long j = c31911ks.A04;
            if (!z2) {
                if (j == -1) {
                    AbstractC69133ea.A00.log(Level.WARNING, "ignoring weigher specified without maximumWeight");
                    return;
                }
                return;
            }
            z = j != -1;
            str = "weigher requires maximumWeight";
        }
        if (!z) {
            throw AbstractC213719y.A0e(str);
        }
    }

    public C32441lv A01(AbstractC71223ic loader) {
        A00(this);
        loader.getClass();
        return new C32441lv(new ConcurrentMapC31961kz(this, loader));
    }

    public C3FQ A02() {
        A00(this);
        if (this.A05 == -1) {
            return new C3FQ(this);
        }
        throw AbstractC213719y.A0e("refreshAfterWrite requires a LoadingCache");
    }

    public void A03(long maximumSize) {
        long j = this.A03;
        boolean z = j == -1;
        String str = "maximum size was already set to %s";
        if (z) {
            j = this.A04;
            z = j == -1;
            str = "maximum weight was already set to %s";
            if (z) {
                if (!(this.A0D == null)) {
                    throw AbstractC213719y.A0e("maximum size can not be combined with weigher");
                }
                if (!(maximumSize >= 0)) {
                    throw AbstractC213719y.A0X("maximum size must not be negative");
                }
                this.A03 = maximumSize;
                return;
            }
        }
        Preconditions.checkState(z, str, j);
        throw C0PS.createAndThrow();
    }

    public void A04(long duration, TimeUnit unit) {
        long j = this.A01;
        boolean z = j == -1;
        if (!z) {
            Preconditions.checkState(z, "expireAfterAccess was already set to %s ns", j);
            throw C0PS.createAndThrow();
        }
        if (!(duration >= 0)) {
            throw AbstractC213719y.A0d("duration cannot be negative: %s %s", new Object[]{Long.valueOf(duration), unit});
        }
        this.A01 = unit.toNanos(duration);
    }

    public void A05(long duration, TimeUnit unit) {
        long j = this.A02;
        boolean z = j == -1;
        if (!z) {
            Preconditions.checkState(z, "expireAfterWrite was already set to %s ns", j);
            throw C0PS.createAndThrow();
        }
        if (!(duration >= 0)) {
            throw AbstractC213719y.A0d("duration cannot be negative: %s %s", new Object[]{Long.valueOf(duration), unit});
        }
        this.A02 = unit.toNanos(duration);
    }

    public void A06(C4GK listener) {
        if (this.A0C != null) {
            throw AbstractC213519w.A0i();
        }
        listener.getClass();
        this.A0C = listener;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        int i = this.A00;
        if (i != -1) {
            stringHelper.add("concurrencyLevel", i);
        }
        long j = this.A03;
        if (j != -1) {
            stringHelper.add("maximumSize", j);
        }
        long j2 = this.A04;
        if (j2 != -1) {
            stringHelper.add("maximumWeight", j2);
        }
        long j3 = this.A02;
        if (j3 != -1) {
            stringHelper.add("expireAfterWrite", C0PJ.A0N(j3, "ns"));
        }
        long j4 = this.A01;
        if (j4 != -1) {
            stringHelper.add("expireAfterAccess", C0PJ.A0N(j4, "ns"));
        }
        C1l3 c1l3 = this.A0A;
        if (c1l3 != null) {
            stringHelper.add("keyStrength", Ascii.toLowerCase(c1l3.toString()));
        }
        C1l3 c1l32 = this.A0B;
        if (c1l32 != null) {
            stringHelper.add("valueStrength", Ascii.toLowerCase(c1l32.toString()));
        }
        if (this.A06 != null) {
            stringHelper.addValue("keyEquivalence");
        }
        if (this.A07 != null) {
            stringHelper.addValue("valueEquivalence");
        }
        if (this.A0C != null) {
            stringHelper.addValue("removalListener");
        }
        return stringHelper.toString();
    }
}
