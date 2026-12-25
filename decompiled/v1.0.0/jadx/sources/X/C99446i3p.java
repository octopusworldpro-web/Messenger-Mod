package X;

import com.google.common.base.Preconditions;
import com.google.common.base.Predicate;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicLongArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.i3p, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99446i3p implements Predicate, Serializable {
    public static final double A00;
    public static final double A01;
    public static final long serialVersionUID = 912559;
    public final C96053gpl bits;
    public final InterfaceC102328j3n funnel;
    public final int numHashFunctions;
    public final InterfaceC102329j3o strategy;

    static {
        double log = Math.log(2.0d);
        A00 = log;
        A01 = log * log;
    }

    public C99446i3p(InterfaceC102329j3o bits, C96053gpl numHashFunctions, InterfaceC102328j3n funnel, int strategy) {
        Preconditions.checkArgument(AnonymousClass002.A0x(strategy), "numHashFunctions (%s) must be > 0", strategy);
        Preconditions.checkArgument(strategy <= 255, "numHashFunctions (%s) must be <= 255", strategy);
        this.bits = numHashFunctions;
        this.numHashFunctions = strategy;
        funnel.getClass();
        this.funnel = funnel;
        bits.getClass();
        this.strategy = bits;
    }

    private void readObject(ObjectInputStream stream) {
        throw new InvalidObjectException(AbstractC213419v.A00(1657));
    }

    private Object writeReplace() {
        C99666i9b c99666i9b = new C99666i9b();
        AtomicLongArray atomicLongArray = this.bits.A01;
        int length = atomicLongArray.length();
        long[] jArr = new long[length];
        for (int i = 0; i < length; i++) {
            jArr[i] = atomicLongArray.get(i);
        }
        c99666i9b.data = jArr;
        c99666i9b.numHashFunctions = this.numHashFunctions;
        c99666i9b.funnel = this.funnel;
        c99666i9b.strategy = this.strategy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99666i9b;
    }

    @Override // com.google.common.base.Predicate
    @Deprecated
    public boolean apply(Object input) {
        return this.strategy.EoZ(this.bits, this.funnel, input, this.numHashFunctions);
    }

    @Override // com.google.common.base.Predicate
    public boolean equals(Object object) {
        if (object != this) {
            if (object instanceof C99446i3p) {
                C99446i3p c99446i3p = (C99446i3p) object;
                if (this.numHashFunctions != c99446i3p.numHashFunctions || !this.funnel.equals(c99446i3p.funnel) || !this.bits.equals(c99446i3p.bits) || !this.strategy.equals(c99446i3p.strategy)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.numHashFunctions), this.funnel, this.strategy, this.bits});
    }
}
