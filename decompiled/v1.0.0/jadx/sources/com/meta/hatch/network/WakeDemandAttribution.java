package com.meta.hatch.network;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C100701iW3;
import X.C4I3;
import X.C5NA;
import X.EnumC23891Lj;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class WakeDemandAttribution {
    public final AtomicInteger A00 = C5NA.A17();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100701iW3) r7).$t != 40) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Function1 function1, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        boolean z = c4i3 instanceof C100701iW3;
        try {
            if (z) {
                A01 = (C100701iW3) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        this.A00.incrementAndGet();
                        A01.A01 = null;
                        A01.A00 = 1;
                        obj = function1.invoke(A01);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            return obj;
        } finally {
            this.A00.decrementAndGet();
        }
        A01 = C100701iW3.A01(this, c4i3, 40);
        Object obj3 = A01.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
