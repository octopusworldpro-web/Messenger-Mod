package X;

import java.util.HashMap;

/* renamed from: X.eOz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88176eOz implements InterfaceC91357fJZ {
    public C109892lTW A00;
    public HashMap A01;

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v7 int, still in use, count: 2, list:
          (r2v7 int) from 0x0045: IF  (r2v7 int) < (0 int)  -> B:10:0x0047 A[HIDDEN]
          (r2v7 int) from 0x00c0: PHI (r2v1 int) = (r2v0 int), (r2v7 int) binds: [B:30:0x00bf, B:9:0x0045] A[DONT_GENERATE, DONT_INLINE]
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
    public final void A00(com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect r11, java.lang.String r12, kotlin.jvm.functions.Function0 r13) {
        /*
            r10 = this;
            X.C65054Vlt.A13(r12)
            java.util.TreeMap r0 = r11.A01
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lf
            r10.A01(r12)
            return
        Lf:
            java.lang.Object r1 = r13.invoke()
            X.fPg r1 = (X.InterfaceC91689fPg) r1
            X.lTW r0 = r10.A00
            X.C65054Vlt.A13(r1)
            X.C65054Vlt.A14(r0)
            X.eP0 r7 = new X.eP0
            r7.<init>()
            r7.A02 = r1
            r7.A01 = r0
            java.util.HashMap r1 = X.AnonymousClass001.A14()
            r7.A03 = r1
            r0 = 0
            redex.C$StoreFenceHelper.DUMMY_VOLATILE = r0
            r1.clear()
            X.fPg r0 = r7.A02
            r0.FI9()
            X.emg r1 = r11.A04()
            r6 = 0
            if (r1 == 0) goto Lbf
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.MILLISECONDS
            long r0 = r1.A07(r0)
            int r2 = (int) r0
            if (r2 >= 0) goto Lc0
        L47:
            X.emg r1 = r11.A04()
            r5 = 100000000(0x5f5e100, float:2.3122341E-35)
            if (r1 == 0) goto Lba
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.MILLISECONDS
            long r0 = r1.A05(r0)
            int r2 = (int) r0
            if (r2 > 0) goto Lbd
        L59:
            java.util.TreeMap r0 = r11.A01
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Laf
            X.fPg r1 = r7.A02
            java.util.TreeMap r0 = r11.A01
            r1.GmC(r7, r0, r6)
            boolean r0 = r11 instanceof X.C83390cuW
            if (r0 == 0) goto Laf
            r1 = r11
            X.cuW r1 = (X.C83390cuW) r1
            boolean r0 = r1 instanceof X.C83368cuA
            if (r0 == 0) goto Laf
            X.cuA r1 = (X.C83368cuA) r1
            boolean r0 = r1.A03
            if (r0 == 0) goto Laf
            java.util.TreeMap r0 = r11.A01
            int r1 = r0.size()
            r0 = 1
            if (r1 <= r0) goto Laf
            long r2 = (long) r6
            java.util.TreeMap r0 = r11.A01
            java.util.Set r0 = X.AbstractC45133MnC.A15(r0)
            java.lang.Comparable r0 = X.AbstractC65056Vlv.A0U(r0)
            X.C65054Vlt.A0r(r0)
            long r0 = X.AnonymousClass001.A04(r0)
            long r0 = r0 + r2
            java.util.TreeMap r4 = r11.A01
            java.util.Set r4 = X.AbstractC45133MnC.A15(r4)
            java.lang.Comparable r4 = X.AbstractC65056Vlv.A0S(r4)
            X.C65054Vlt.A0r(r4)
            long r8 = X.AnonymousClass001.A04(r4)
            long r2 = r2 + r8
            java.util.concurrent.TimeUnit r4 = java.util.concurrent.TimeUnit.MILLISECONDS
            X.emg r0 = X.C89563emg.A02(r4, r0, r2)
            r7.A00 = r0
        Laf:
            X.fPg r0 = r7.A02
            r0.FIT(r7, r6, r5)
            java.util.HashMap r0 = r10.A01
            r0.put(r12, r7)
            return
        Lba:
            r2 = 100000000(0x5f5e100, float:2.3122341E-35)
        Lbd:
            r5 = r2
            goto L59
        Lbf:
            r2 = 0
        Lc0:
            r6 = r2
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88176eOz.A00(com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect, java.lang.String, kotlin.jvm.functions.Function0):void");
    }

    public final void A01(String str) {
        C88177eP0 c88177eP0 = (C88177eP0) this.A01.remove(str);
        if (c88177eP0 != null) {
            c88177eP0.A03.clear();
            c88177eP0.A02.FI9();
        }
    }

    @Override // X.InterfaceC91357fJZ
    public void Glb(Long l) {
        HashMap hashMap = this.A01;
        if (hashMap.isEmpty()) {
            return;
        }
        hashMap.forEach(new C79573bno(l, 1));
    }
}
