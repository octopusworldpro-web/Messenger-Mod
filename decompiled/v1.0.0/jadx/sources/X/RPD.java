package X;

import java.util.Collection;
import java.util.List;

/* loaded from: classes11.dex */
public final class RPD {
    public static final boolean A00(InterfaceC71458Yip interfaceC71458Yip) {
        int DYk = interfaceC71458Yip.DYk();
        if (DYk != 40) {
            return DYk == 49834;
        }
        List<InterfaceC71458Yip> BQt = interfaceC71458Yip.BQt(32);
        C65054Vlt.A0r(BQt);
        if ((BQt instanceof Collection) && BQt.isEmpty()) {
            return false;
        }
        for (InterfaceC71458Yip interfaceC71458Yip2 : BQt) {
            if (interfaceC71458Yip2 == null || !A00(interfaceC71458Yip2)) {
            }
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v15 int, still in use, count: 2, list:
          (r1v15 int) from 0x0150: IF  (r1v15 int) != (0 int)  -> B:19:0x008a A[HIDDEN]
          (r1v15 int) from 0x008a: PHI (r1v16 int) = (r1v15 int), (r1v17 int) binds: [B:21:0x0150, B:18:0x0089] A[DONT_GENERATE, DONT_INLINE]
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
    public final void A01(android.text.SpannableStringBuilder r13, X.InterfaceC71458Yip r14, X.C8P1 r15, java.lang.CharSequence r16, int r17, int r18, int r19, int r20, int r21, int r22, int r23, int r24, int r25, int r26, int r27, int r28, int r29, int r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RPD.A01(android.text.SpannableStringBuilder, X.Yip, X.8P1, java.lang.CharSequence, int, int, int, int, int, int, int, int, int, int, int, int, int, int, boolean):void");
    }
}
