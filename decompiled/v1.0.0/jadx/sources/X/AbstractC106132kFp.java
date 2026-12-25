package X;

/* renamed from: X.kFp, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC106132kFp {
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v2 int, still in use, count: 2, list:
          (r4v2 int) from 0x0024: IF  (r4v2 int) != (1 int)  -> B:13:0x0026 A[HIDDEN]
          (r4v2 int) from 0x0028: PHI (r4v1 int) = (r4v0 int), (r4v2 int) binds: [B:12:0x0027, B:8:0x0024] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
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
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static final X.C105007jwi A00(java.lang.Integer r7, java.lang.String r8, java.lang.String r9, java.lang.String r10, java.lang.String r11) {
        /*
            r1 = 0
            r6 = 1
            r0 = 0
            X.jwi r5 = new X.jwi
            r5.<init>()
            r5.A01 = r0
            r5.A02 = r1
            r5.A05 = r1
            r5.A03 = r1
            r5.A04 = r1
            r5.A00 = r6
            redex.C$StoreFenceHelper.DUMMY_VOLATILE = r0
            if (r8 == 0) goto L26
            if (r9 == 0) goto L26
            if (r10 == 0) goto L26
            if (r11 == 0) goto L26
            if (r7 == 0) goto L27
            int r4 = r7.intValue()
            if (r4 == r6) goto L28
        L26:
            return r5
        L27:
            r4 = 1
        L28:
            r0 = 8
            byte[] r3 = android.util.Base64.decode(r8, r0)
            byte[] r2 = android.util.Base64.decode(r9, r0)
            byte[] r1 = android.util.Base64.decode(r10, r0)
            byte[] r0 = android.util.Base64.decode(r11, r0)
            X.jwi r5 = new X.jwi
            r5.<init>()
            r5.A01 = r6
            r5.A02 = r3
            r5.A05 = r2
            r5.A03 = r1
            r5.A04 = r0
            r5.A00 = r4
            r0 = 0
            redex.C$StoreFenceHelper.DUMMY_VOLATILE = r0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC106132kFp.A00(java.lang.Integer, java.lang.String, java.lang.String, java.lang.String, java.lang.String):X.jwi");
    }
}
