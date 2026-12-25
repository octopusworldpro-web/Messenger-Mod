package X;

/* renamed from: X.Qyq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54558Qyq {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public Object A09;

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v14 com.facebook.messaging.montage.model.MontageCard, still in use, count: 2, list:
          (r0v14 com.facebook.messaging.montage.model.MontageCard) from 0x003f: IF  (r0v14 com.facebook.messaging.montage.model.MontageCard) != (null com.facebook.messaging.montage.model.MontageCard)  -> B:16:0x0036 A[HIDDEN]
          (r0v14 com.facebook.messaging.montage.model.MontageCard) from 0x0036: PHI (r0v15 com.facebook.messaging.montage.model.MontageCard) = (r0v14 com.facebook.messaging.montage.model.MontageCard) binds: [B:20:0x003f] A[DONT_GENERATE, DONT_INLINE]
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
    public final java.lang.String A00() {
        /*
            r3 = this;
            java.lang.Object r2 = r3.A09
            boolean r0 = r2 instanceof com.facebook.messaging.highlightstab.model.HighlightsFeedContent
            if (r0 == 0) goto Lb
            com.facebook.messaging.highlightstab.model.HighlightsFeedContent r2 = (com.facebook.messaging.highlightstab.model.HighlightsFeedContent) r2
            java.lang.String r0 = r2.A0O
            return r0
        Lb:
            boolean r0 = r2 instanceof X.C61988UWl
            if (r0 == 0) goto L1c
            X.UWl r2 = (X.C61988UWl) r2
            if (r2 == 0) goto L42
            X.Trb r1 = r2.A01
            X.Trb r0 = X.EnumC60718Trb.A02
            if (r1 != r0) goto L30
            java.lang.String r0 = ""
            return r0
        L1c:
            boolean r0 = r2 instanceof X.EnumC109361lKp
            if (r0 == 0) goto L27
            X.lKp r2 = (X.EnumC109361lKp) r2
            java.lang.String r0 = r2.name()
            return r0
        L27:
            boolean r0 = r2 instanceof com.facebook.messaging.highlightstab.model.ChatWithFriendsRecViewModel
            if (r0 == 0) goto L49
            com.facebook.messaging.highlightstab.model.ChatWithFriendsRecViewModel r2 = (com.facebook.messaging.highlightstab.model.ChatWithFriendsRecViewModel) r2
            long r0 = r2.A02
            goto L38
        L30:
            com.facebook.messaging.montage.model.MontageBucketPreview r0 = r2.A02
            if (r0 == 0) goto L3d
            com.facebook.messaging.montage.model.MontageCard r0 = r0.A07
        L36:
            long r0 = r0.A04
        L38:
            java.lang.String r0 = java.lang.String.valueOf(r0)
            return r0
        L3d:
            com.facebook.messaging.montage.model.MontageCard r0 = r2.A03
            if (r0 == 0) goto L42
            goto L36
        L42:
            java.lang.String r0 = "Item type not recognized"
            java.lang.UnsupportedOperationException r0 = X.AbstractC213519w.A0x(r0)
            throw r0
        L49:
            java.lang.String r0 = "Item not recognized"
            java.lang.UnsupportedOperationException r0 = X.AbstractC213519w.A0x(r0)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54558Qyq.A00():java.lang.String");
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54558Qyq) {
                C54558Qyq c54558Qyq = (C54558Qyq) obj;
                if (!C65054Vlt.areEqual(this.A09, c54558Qyq.A09) || this.A00 != c54558Qyq.A00 || this.A06 != c54558Qyq.A06 || this.A08 != c54558Qyq.A08 || this.A03 != c54558Qyq.A03 || this.A01 != c54558Qyq.A01 || this.A07 != c54558Qyq.A07 || this.A02 != c54558Qyq.A02 || !C65054Vlt.A1E() || this.A05 != c54558Qyq.A05 || this.A04 != c54558Qyq.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC45133MnC.A00(AnonymousClass002.A02(this.A07, (((AnonymousClass002.A02(this.A08, (((AbstractC213519w.A04(this.A09) + this.A00) * 31) + this.A06) * 31) + this.A03) * 31) + this.A01) * 31), this.A02) + AbstractC52542mD.A00()) * 31) + this.A05) * 31) + this.A04;
    }
}
