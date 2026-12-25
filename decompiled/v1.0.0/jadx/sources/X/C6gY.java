package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.io.Closeable;

/* renamed from: X.6gY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6gY extends C129576fl implements Closeable, InterfaceC163958Fk, C8B6, InterfaceC1627289z {
    public InterfaceC163498Di A00;
    public final InterfaceC163498Di A01;
    public final C6gW A02;
    public final C8GI A03;
    public final C8Fh A04;
    public final C8FF A05;
    public final boolean A06 = true;
    public final boolean A07;

    public C6gY(InterfaceC163498Di interfaceC163498Di, C6gW c6gW, C8OU c8ou, boolean z) {
        this.A02 = c6gW;
        this.A01 = interfaceC163498Di;
        this.A07 = z;
        this.A05 = c8ou;
        this.A03 = c8ou;
        this.A04 = c8ou;
    }

    public static final long A00(C6gY c6gY) {
        return ((AwakeTimeSinceBootClock) ((C129916gP) c6gY.A05).A03.DrS()).nowNanos() / 1000000;
    }

    public static final void A01(C6gW c6gW, C6gY c6gY, long j) {
        Integer num = C0PC.A0C;
        c6gW.A04 = j;
        c6gY.A01.Er7(c6gW, num);
        InterfaceC163498Di interfaceC163498Di = c6gY.A00;
        if (interfaceC163498Di != null) {
            interfaceC163498Di.Er7(c6gW, num);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v30 com.facebook.common.callercontext.ContextChain, still in use, count: 2, list:
          (r0v30 com.facebook.common.callercontext.ContextChain) from 0x00c4: IF  (r0v30 com.facebook.common.callercontext.ContextChain) != (null com.facebook.common.callercontext.ContextChain)  -> B:11:0x0016 A[HIDDEN]
          (r0v30 com.facebook.common.callercontext.ContextChain) from 0x0016: PHI (r0v31 com.facebook.common.callercontext.ContextChain) = (r0v30 com.facebook.common.callercontext.ContextChain) binds: [B:55:0x00c4] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(X.C6gY r11) {
        /*
            X.6gW r2 = r11.A02
            java.lang.Object r1 = r2.A0C
            boolean r0 = r1 instanceof com.facebook.common.callercontext.CallerContext
            if (r0 == 0) goto Lcc
            com.facebook.common.callercontext.CallerContext r1 = (com.facebook.common.callercontext.CallerContext) r1
        La:
            r5 = 0
            if (r1 == 0) goto Lc8
            com.facebook.common.callercontext.ContextChain r4 = r1.A01
            if (r4 == 0) goto Lc9
            com.facebook.common.callercontext.ContextChain r0 = r4.A03
            if (r0 != 0) goto Lc0
            r0 = r4
        L16:
            java.lang.String r6 = r0.A04
        L18:
            X.8FF r3 = r11.A05
            X.0y8 r0 = X.C16330tl.A04
            if (r0 != 0) goto Lba
            r0 = 0
        L20:
            java.lang.Long r10 = java.lang.Long.valueOf(r0)
            boolean r8 = r11.A07
            if (r8 == 0) goto La5
            if (r4 == 0) goto Lb7
            java.lang.String[] r9 = r4.A06
            if (r9 != 0) goto L34
            java.lang.String[] r9 = X.C5NC.A1X(r4)
            r4.A06 = r9
        L34:
            java.lang.Object r1 = r2.A0C
            boolean r0 = r1 instanceof com.facebook.common.callercontext.CallerContext
            if (r0 == 0) goto La3
            com.facebook.common.callercontext.CallerContext r1 = (com.facebook.common.callercontext.CallerContext) r1
            if (r1 == 0) goto La3
            java.lang.String r0 = r1.A03
            if (r0 != 0) goto L45
            java.lang.String r0 = "nil"
        L45:
            r2.A0F = r0
            r2.A0M = r6
            r2.A0S = r9
            if (r4 == 0) goto La1
            java.util.Map r0 = r4.A01
            if (r0 == 0) goto La1
            java.lang.String r0 = r0.toString()
        L55:
            r2.A0H = r0
            if (r4 == 0) goto L9f
            java.lang.String r7 = "feed_unit_id"
            java.util.Map r0 = r4.A01
            r1 = 0
            if (r0 == 0) goto L6b
            java.lang.Object r0 = r0.get(r7)
            if (r0 == 0) goto L6b
            java.lang.String r1 = java.lang.String.valueOf(r0)
        L6b:
            r2.A0G = r1
            java.lang.String r0 = r3.Boe()
            r2.A0P = r0
            if (r8 == 0) goto L98
            java.lang.String r0 = r3.AvK(r4, r6, r9)
        L79:
            r2.A0O = r0
            r0 = 81939(0x14013, float:1.14821E-40)
            java.lang.Object r0 = X.C57822wX.A01(r0)
            X.0qL r0 = (X.InterfaceC14320qL) r0
            long r3 = r0.now()
            long r0 = r10.longValue()
            long r3 = r3 - r0
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            r2.A0A = r0
            java.lang.String r0 = "UNKNOWN"
            r2.A0N = r0
            return
        L98:
            X.6gP r3 = (X.C129916gP) r3
            java.lang.String r0 = r3.AvK(r4, r6, r5)
            goto L79
        L9f:
            r1 = r5
            goto L6b
        La1:
            r0 = r5
            goto L55
        La3:
            r0 = r5
            goto L45
        La5:
            if (r4 == 0) goto Lb7
            java.lang.String r1 = r4.toString()
            r0 = 47
            java.lang.String r0 = java.lang.String.valueOf(r0)
            java.lang.String[] r9 = r1.split(r0)
            goto L34
        Lb7:
            r9 = r5
            goto L34
        Lba:
            X.0y8 r0 = X.C16330tl.A04
            long r0 = r0.A01
            goto L20
        Lc0:
            com.facebook.common.callercontext.ContextChain r0 = r0.A00()
            if (r0 == 0) goto Lc9
            goto L16
        Lc8:
            r4 = r5
        Lc9:
            r6 = r5
            goto L18
        Lcc:
            r1 = 0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C6gY.A02(X.6gY):void");
    }

    @Override // X.C8B6
    public void G8J(boolean z) {
        C6gW c6gW = this.A02;
        if (!z) {
            A01(c6gW, this, A00(this));
            return;
        }
        if (c6gW.A05 == -1) {
            long A00 = A00(this);
            Integer num = C0PC.A01;
            c6gW.A05 = A00;
            A02(this);
            this.A01.Er7(c6gW, num);
            InterfaceC163498Di interfaceC163498Di = this.A00;
            if (interfaceC163498Di != null) {
                interfaceC163498Di.Er7(c6gW, num);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A02.A01();
    }
}
