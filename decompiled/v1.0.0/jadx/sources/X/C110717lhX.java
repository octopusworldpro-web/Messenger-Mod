package X;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.lhX, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110717lhX implements Iterator {
    public final AtomicInteger A00 = new AtomicInteger(0);
    public final /* synthetic */ C79959buY A01;

    public C110717lhX(C79959buY c79959buY) {
        this.A01 = c79959buY;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00.get() < this.A01.size();
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:31:0x0079
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    @Override // java.util.Iterator
    public java.lang.Object next() {
        /*
            r9 = this;
            java.lang.String r8 = "Exception thrown while injecting bindingId "
            X.buY r7 = r9.A01
            java.util.concurrent.atomic.AtomicInteger r0 = r9.A00
            int r6 = r0.getAndIncrement()
            int r0 = r7.size()
            if (r6 >= r0) goto Lab
            java.lang.Object[] r5 = r7.A01
            monitor-enter(r5)
            int r1 = r7.A00     // Catch: java.lang.Throwable -> La8
            if (r6 < r1) goto L7c
            java.lang.Object r0 = X.C79959buY.A06     // Catch: java.lang.Throwable -> La8
            r5[r6] = r0     // Catch: java.lang.Throwable -> La8
            int r0 = r1 + 1
            r7.A00 = r0     // Catch: java.lang.Throwable -> La8
            java.lang.ThreadLocal r4 = r7.A03     // Catch: java.lang.Throwable -> La8
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> La8
            r4.set(r0)     // Catch: java.lang.Throwable -> La8
            monitor-exit(r5)     // Catch: java.lang.Throwable -> La8
            r3 = 0
            X.4Dw r1 = r7.A05     // Catch: java.lang.Throwable -> L40 java.lang.IllegalArgumentException -> L42
            int[] r0 = r7.A04     // Catch: java.lang.Throwable -> L40 java.lang.IllegalArgumentException -> L42
            r0 = r0[r6]     // Catch: java.lang.Throwable -> L40 java.lang.IllegalArgumentException -> L42
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> L40 java.lang.IllegalArgumentException -> L42
            monitor-enter(r5)
            r4.set(r3)     // Catch: java.lang.Throwable -> L3d
            r5[r6] = r1     // Catch: java.lang.Throwable -> L3d
            r5.notifyAll()     // Catch: java.lang.Throwable -> L3d
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L3d
            return r1
        L3d:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L3d
            throw r0
        L40:
            r2 = move-exception
            goto L5f
        L42:
            r2 = move-exception
            r0 = 1503(0x5df, float:2.106E-42)
            java.lang.String r0 = X.AbstractC213419v.A00(r0)     // Catch: java.lang.Throwable -> L6d
            int[] r1 = r7.A04     // Catch: java.lang.Throwable -> L6d
            r1 = r1[r6]     // Catch: java.lang.Throwable -> L6d
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> L6d
            java.lang.Object[] r1 = new java.lang.Object[]{r1}     // Catch: java.lang.Throwable -> L6d
            java.lang.String r0 = java.lang.String.format(r0, r1)     // Catch: java.lang.Throwable -> L6d
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> L6d
            r1.<init>(r0, r2)     // Catch: java.lang.Throwable -> L6d
            goto L6c
        L5f:
            int[] r0 = r7.A04     // Catch: java.lang.Throwable -> L6d
            r0 = r0[r6]     // Catch: java.lang.Throwable -> L6d
            java.lang.String r0 = X.C0PJ.A0V(r8, r0)     // Catch: java.lang.Throwable -> L6d
            X.liM r1 = new X.liM     // Catch: java.lang.Throwable -> L6d
            r1.<init>(r0, r2)     // Catch: java.lang.Throwable -> L6d
        L6c:
            throw r1     // Catch: java.lang.Throwable -> L6d
        L6d:
            r0 = move-exception
            monitor-enter(r5)
            r4.set(r3)     // Catch: java.lang.Throwable -> L79
            r5[r6] = r3     // Catch: java.lang.Throwable -> L79
            r5.notifyAll()     // Catch: java.lang.Throwable -> L79
        L77:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L79
            goto L7b
        L79:
            r0 = move-exception
            goto L77
        L7b:
            throw r0
        L7c:
            r1 = r5[r6]     // Catch: java.lang.Throwable -> La8
            java.lang.Object r0 = X.C79959buY.A06     // Catch: java.lang.Throwable -> La8
            if (r1 != r0) goto La6
            java.lang.ThreadLocal r0 = r7.A03     // Catch: java.lang.Throwable -> La8
            java.lang.Object r1 = r0.get()     // Catch: java.lang.Throwable -> La8
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> La8
            if (r1 == r0) goto L92
            r5.wait()     // Catch: java.lang.InterruptedException -> L90 java.lang.Throwable -> La8
            goto L7c
        L90:
            r1 = move-exception
            goto L9d
        L92:
            r0 = 1417(0x589, float:1.986E-42)
            java.lang.String r0 = X.AbstractC213419v.A00(r0)     // Catch: java.lang.Throwable -> La8
            java.lang.IllegalStateException r0 = X.AnonymousClass001.A0R(r0)     // Catch: java.lang.Throwable -> La8
            goto La5
        L9d:
            X.AnonymousClass001.A1D()     // Catch: java.lang.Throwable -> La8
            java.lang.RuntimeException r0 = new java.lang.RuntimeException     // Catch: java.lang.Throwable -> La8
            r0.<init>(r1)     // Catch: java.lang.Throwable -> La8
        La5:
            throw r0     // Catch: java.lang.Throwable -> La8
        La6:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> La8
            return r1
        La8:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> La8
            throw r0
        Lab:
            java.util.NoSuchElementException r0 = new java.util.NoSuchElementException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110717lhX.next():java.lang.Object");
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException();
    }
}
