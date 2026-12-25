package X;

import com.google.common.base.Preconditions;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicLongArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.i9b, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99666i9b implements Serializable {
    public static final long serialVersionUID = 1;
    public long[] data;
    public InterfaceC102328j3n funnel;
    public int numHashFunctions;
    public InterfaceC102329j3o strategy;

    public Object readResolve() {
        double d = C99446i3p.A00;
        long[] jArr = this.data;
        C96053gpl c96053gpl = new C96053gpl();
        Preconditions.checkArgument(AnonymousClass002.A0x(jArr.length), "data length is zero!");
        c96053gpl.A01 = new AtomicLongArray(jArr);
        InterfaceC101367ilx interfaceC101367ilx = (InterfaceC101367ilx) AbstractC96698h0q.A00.get();
        c96053gpl.A00 = interfaceC101367ilx;
        long j = 0;
        for (long j2 : jArr) {
            j += Long.bitCount(j2);
        }
        interfaceC101367ilx.A6z(j);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C99446i3p(this.strategy, c96053gpl, this.funnel, this.numHashFunctions);
    }
}
