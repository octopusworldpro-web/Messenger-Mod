package X;

import androidx.lifecycle.LifecycleEventObserver;

/* renamed from: X.FdJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29660FdJ implements LifecycleEventObserver {
    public final /* synthetic */ E0B A02;
    public final /* synthetic */ FTU A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;
    public boolean A01 = false;
    public Long A00 = AbstractC166108Oq.A0o();

    public C29660FdJ(E0B e0b, FTU ftu, String str, boolean z) {
        this.A04 = str;
        this.A03 = ftu;
        this.A05 = z;
        this.A02 = e0b;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v15 java.lang.String, still in use, count: 2, list:
          (r1v15 java.lang.String) from 0x0016: IF  (r1v15 java.lang.String) != (null java.lang.String)  -> B:5:0x0018 A[HIDDEN]
          (r1v15 java.lang.String) from 0x0018: PHI (r1v13 java.lang.String) = (r1v1 java.lang.String), (r1v15 java.lang.String) binds: [B:19:0x0084, B:4:0x0016] A[DONT_GENERATE, DONT_INLINE]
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
    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(androidx.lifecycle.LifecycleOwner r19, androidx.lifecycle.Lifecycle.Event r20) {
        /*
            r18 = this;
            r0 = r18
            X.E0B r3 = r0.A02
            android.content.Intent r1 = r3.getIntent()
            java.lang.String r8 = ""
            if (r1 == 0) goto L84
            android.content.Intent r2 = r3.getIntent()
            java.lang.String r1 = "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"
            java.lang.String r1 = r2.getStringExtra(r1)
            if (r1 == 0) goto L19
        L18:
            r8 = r1
        L19:
            androidx.lifecycle.Lifecycle$Event r1 = androidx.lifecycle.Lifecycle.Event.ON_PAUSE
            java.lang.String r2 = "app_store_uri"
            r4 = r20
            if (r4 != r1) goto L51
            android.os.Bundle r1 = r3.A0C
            android.os.Bundle r5 = new android.os.Bundle
            r5.<init>(r1)
            java.lang.String r15 = r0.A04
            r5.putString(r2, r15)
            X.FTU r6 = r0.A03
            boolean r11 = r0.A05
            java.lang.String r7 = "mai_play_store_launched"
            r9 = 0
            X.E5d r4 = new X.E5d
            r4.<init>(r5, r6, r7, r8, r9, r11)
            r1 = 0
            X.FTU.A01(r4, r6, r1)
            android.os.Bundle r13 = r3.A0C
            X.E5X r12 = new X.E5X
            r14 = r6
            r16 = r8
            r17 = r11
            r12.<init>(r13, r14, r15, r16, r17)
            X.FTU.A01(r12, r6, r1)
            r1 = 1
            r0.A01 = r1
        L50:
            return
        L51:
            androidx.lifecycle.Lifecycle$Event r1 = androidx.lifecycle.Lifecycle.Event.ON_RESUME
            if (r4 != r1) goto L50
            boolean r1 = r0.A01
            if (r1 == 0) goto L50
            android.os.Bundle r1 = r3.A0C
            android.os.Bundle r5 = new android.os.Bundle
            r5.<init>(r1)
            java.lang.String r1 = r0.A04
            r5.putString(r2, r1)
            X.FTU r6 = r0.A03
            boolean r11 = r0.A05
            long r1 = java.lang.System.currentTimeMillis()
            java.lang.Long r3 = r0.A00
            long r9 = X.AbstractC213519w.A0B(r3, r1)
            java.lang.String r7 = "mai_play_store_dismissed"
            X.E5d r4 = new X.E5d
            r4.<init>(r5, r6, r7, r8, r9, r11)
            r1 = 0
            X.FTU.A01(r4, r6, r1)
            r1 = r19
            X.AbstractC213619x.A0w(r0, r1)
            return
        L84:
            r1 = r8
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C29660FdJ.onStateChanged(androidx.lifecycle.LifecycleOwner, androidx.lifecycle.Lifecycle$Event):void");
    }
}
