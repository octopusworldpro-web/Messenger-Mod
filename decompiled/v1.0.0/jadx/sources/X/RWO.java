package X;

import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.FacebookStoryIntentModel;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RWO {
    public final C13Y A00 = C57762wR.A00(164134);

    public static final C54527QyB A00(EnumC53943QnE enumC53943QnE, BroadcastFlowIntentModel broadcastFlowIntentModel, Boolean bool) {
        Share share = ((FacebookStoryIntentModel) broadcastFlowIntentModel).A00;
        String str = share.A0B;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = share.A0G;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str3 = share.A0H;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = share.A0F;
        if (str4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC53883QmG valueOf = EnumC53883QmG.valueOf(str4);
        AbstractC168868aK.A06(valueOf, "sharingAudience");
        String str5 = share.A0I;
        String str6 = str5 != null ? str5 : "";
        C54527QyB c54527QyB = new C54527QyB();
        c54527QyB.A04 = str;
        c54527QyB.A01 = enumC53943QnE;
        c54527QyB.A02 = null;
        c54527QyB.A03 = bool;
        c54527QyB.A05 = str2;
        c54527QyB.A06 = str3;
        AbstractC168868aK.A06(valueOf, "sharingAudience");
        c54527QyB.A00 = valueOf;
        c54527QyB.A07 = str6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54527QyB;
    }

    public static final C54527QyB A01(EnumC53943QnE enumC53943QnE, Boolean bool) {
        EnumC53883QmG enumC53883QmG = EnumC53883QmG.PRIVATE;
        Boolean A0M = AnonymousClass001.A0M();
        C54527QyB c54527QyB = new C54527QyB();
        c54527QyB.A04 = null;
        c54527QyB.A01 = enumC53943QnE;
        c54527QyB.A02 = A0M;
        c54527QyB.A03 = bool;
        c54527QyB.A05 = "";
        c54527QyB.A06 = null;
        c54527QyB.A00 = enumC53883QmG;
        c54527QyB.A07 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54527QyB;
    }

    public static final boolean A02(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        if (!(broadcastFlowIntentModel instanceof FacebookStoryIntentModel)) {
            return false;
        }
        Share share = ((FacebookStoryIntentModel) broadcastFlowIntentModel).A00;
        return (share.A0B == null || share.A0G == null || share.A0F == null || share.A0I == null || share.A0E == null) ? false : true;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v2 java.lang.String, still in use, count: 2, list:
          (r2v2 java.lang.String) from 0x0019: IF  (r2v2 java.lang.String) != (null java.lang.String)  -> B:10:0x001b A[HIDDEN]
          (r2v2 java.lang.String) from 0x001b: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v2 java.lang.String) binds: [B:38:0x0023, B:9:0x0019] A[DONT_GENERATE, DONT_INLINE]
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
    public static final boolean A03(com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel r5) {
        /*
            boolean r0 = r5 instanceof com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel
            r4 = 0
            if (r0 == 0) goto L5a
            com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel r5 = (com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel) r5
            com.facebook.messaging.model.messages.Message r1 = r5.A00
            X.Du8 r0 = r1.A0F
            if (r0 == 0) goto L25
            X.6sk r0 = r0.DWv()
        L11:
            java.lang.String r3 = ""
            if (r0 == 0) goto L23
            java.lang.String r2 = r0.A0X()
            if (r2 == 0) goto L42
        L1b:
            boolean r0 = r2.equals(r3)
            if (r0 != 0) goto L42
            r1 = 0
            goto L27
        L23:
            r2 = r3
            goto L1b
        L25:
            r0 = 0
            goto L11
        L27:
            android.net.Uri r1 = X.AbstractC003101y.A04(r2)     // Catch: java.lang.Throwable -> L2b
        L2b:
            r4 = 0
            if (r1 == 0) goto L5a
            boolean r0 = X.AbstractC02180Bh.A06(r1)
            if (r0 == 0) goto L3a
            boolean r0 = X.AbstractC02180Bh.A0A(r1)
            if (r0 == 0) goto L40
        L3a:
            boolean r0 = X.AbstractC14370qQ.A00(r1)
            if (r0 == 0) goto L5a
        L40:
            r4 = 1
            return r4
        L42:
            com.google.common.collect.ImmutableMap r1 = r1.A1O
            r0 = 1294(0x50e, float:1.813E-42)
            java.lang.String r0 = X.AbstractC166098Op.A00(r0)
            java.lang.String r1 = X.AbstractC166108Oq.A0z(r1, r0)
            if (r1 == 0) goto L5a
            boolean r0 = r1.equals(r3)
            if (r0 != 0) goto L5a
            boolean r4 = java.lang.Boolean.parseBoolean(r1)
        L5a:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RWO.A03(com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel):boolean");
    }
}
