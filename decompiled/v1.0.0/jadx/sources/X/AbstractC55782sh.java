package X;

/* renamed from: X.2sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC55782sh {
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v3 int, still in use, count: 2, list:
          (r1v3 int) from 0x0006: IF  (r1v3 int) >= (0 int)  -> B:4:0x0008 A[HIDDEN]
          (r1v3 int) from 0x0008: PHI (r1v2 int) = (r1v1 int), (r1v3 int) binds: [B:11:0x0016, B:3:0x0006] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static final X.EnumC55802sj A00(java.lang.Integer r1) {
        /*
            if (r1 == 0) goto L16
            int r1 = r1.intValue()
            if (r1 < 0) goto L18
        L8:
            X.2sj[] r0 = X.EnumC55802sj.values()
            int r0 = r0.length
            if (r1 >= r0) goto L18
            X.2sj[] r0 = X.EnumC55802sj.values()
            r0 = r0[r1]
            return r0
        L16:
            r1 = 0
            goto L8
        L18:
            X.2sj r0 = X.EnumC55802sj.A04
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC55782sh.A00(java.lang.Integer):X.2sj");
    }
}
