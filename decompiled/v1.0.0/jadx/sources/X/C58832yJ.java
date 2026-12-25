package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.viewercontext.ViewerContext;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.2yJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58832yJ implements C4Jz {
    public ViewerContext A00;
    public ViewerContext A01;
    public final C13X A03;
    public final boolean A05;
    public final C13Y A02 = new C57762wR(16760);
    public final ThreadLocal A04 = new ThreadLocal() { // from class: X.2yK
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new ArrayList();
        }
    };

    public C58832yJ(Context context, C13X c13x) {
        this.A03 = c13x;
        this.A05 = context instanceof Application;
    }

    private final void A00() {
        Object DrS;
        Object obj = ViewerContext.A04.get();
        if (obj != null && obj.equals(true) && AbstractC213719y.A0M(AbstractC06760Xh.A00()).AAQ) {
            Object DrS2 = this.A02.DrS();
            if (DrS2 == null) {
                C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) DrS2).AYJ("Code running within an Executor has erroneously injected a ViewerContext or derived data.", 817904728);
            if (AYJ != null) {
                AYJ.report();
            }
        }
        Object obj2 = ViewerContext.A03.get();
        if (obj2 != null && obj2.equals(true)) {
            DrS = this.A02.DrS();
            if (DrS != null) {
                InterfaceC03780Iq AYJ2 = ((InterfaceC09020eu) DrS).AYJ("Code running within a BlueService has erroneously injected a ViewerContext or derived data.", 817895420);
                if (AYJ2 != null) {
                    AYJ2.report();
                }
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C58852yL c58852yL = C58852yL.A00;
        if (c58852yL.A01()) {
            DrS = this.A02.DrS();
            if (DrS != null) {
                c58852yL.A00((InterfaceC09020eu) DrS);
                return;
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v0 com.facebook.auth.viewercontext.ViewerContext, still in use, count: 2, list:
          (r1v0 com.facebook.auth.viewercontext.ViewerContext) from 0x0027: IF  (r1v0 com.facebook.auth.viewercontext.ViewerContext) != (null com.facebook.auth.viewercontext.ViewerContext)  -> B:8:0x0022 A[HIDDEN]
          (r1v0 com.facebook.auth.viewercontext.ViewerContext) from 0x0022: PHI (r1v3 com.facebook.auth.viewercontext.ViewerContext) = (r1v0 com.facebook.auth.viewercontext.ViewerContext), (r1v6 com.facebook.auth.viewercontext.ViewerContext) binds: [B:19:0x0027, B:7:0x0017] A[DONT_GENERATE, DONT_INLINE]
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
    @Override // X.C4Jz
    public com.facebook.auth.viewercontext.ViewerContext CoK() {
        /*
            r3 = this;
            com.facebook.auth.viewercontext.ViewerContext r0 = r3.A00
            if (r0 != 0) goto L3d
            java.lang.ThreadLocal r0 = r3.A04
            java.lang.Object r2 = r0.get()
            java.util.List r2 = (java.util.List) r2
            if (r2 == 0) goto L25
            boolean r0 = r2.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 != r1) goto L25
            int r0 = r2.size()
            int r0 = r0 - r1
            java.lang.Object r1 = r2.get(r0)
            com.facebook.auth.viewercontext.ViewerContext r1 = (com.facebook.auth.viewercontext.ViewerContext) r1
        L22:
            if (r1 == 0) goto L2a
        L24:
            return r1
        L25:
            com.facebook.auth.viewercontext.ViewerContext r1 = r3.A01
            if (r1 == 0) goto L2a
            goto L22
        L2a:
            X.13X r0 = r3.A03
            java.lang.Object r0 = r0.DrS()
            X.JoI r0 = (X.InterfaceC38729JoI) r0
            com.facebook.auth.viewercontext.ViewerContext r1 = r0.CNl()
            com.facebook.auth.viewercontext.ViewerContext r0 = com.facebook.auth.viewercontext.ViewerContext.A02
            if (r1 != 0) goto L3e
            if (r0 != 0) goto L24
        L3c:
            r0 = 0
        L3d:
            return r0
        L3e:
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L3c
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C58832yJ.CoK():com.facebook.auth.viewercontext.ViewerContext");
    }

    @Override // X.C4Jz
    public ViewerContext CpP() {
        return this.A01;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v0 com.facebook.auth.viewercontext.ViewerContext, still in use, count: 2, list:
          (r3v0 com.facebook.auth.viewercontext.ViewerContext) from 0x004b: IF  (r3v0 com.facebook.auth.viewercontext.ViewerContext) != (null com.facebook.auth.viewercontext.ViewerContext)  -> B:6:0x0021 A[HIDDEN]
          (r3v0 com.facebook.auth.viewercontext.ViewerContext) from 0x0021: PHI (r3v4 com.facebook.auth.viewercontext.ViewerContext) = (r3v0 com.facebook.auth.viewercontext.ViewerContext), (r3v6 com.facebook.auth.viewercontext.ViewerContext) binds: [B:33:0x004b, B:5:0x0016] A[DONT_GENERATE, DONT_INLINE]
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
    @Override // X.C4Jz
    public com.facebook.auth.viewercontext.ViewerContext DxG() {
        /*
            r5 = this;
            r5.A00()
            java.lang.ThreadLocal r4 = r5.A04
            java.lang.Object r2 = r4.get()
            java.util.List r2 = (java.util.List) r2
            if (r2 == 0) goto L49
            boolean r0 = r2.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 != r1) goto L49
            int r0 = r2.size()
            int r0 = r0 - r1
            java.lang.Object r3 = r2.get(r0)
            com.facebook.auth.viewercontext.ViewerContext r3 = (com.facebook.auth.viewercontext.ViewerContext) r3
        L21:
            if (r3 == 0) goto L4e
        L23:
            com.facebook.auth.viewercontext.ViewerContext r0 = r5.A00
            if (r0 != 0) goto L43
            java.lang.Object r2 = r4.get()
            java.util.List r2 = (java.util.List) r2
            if (r2 == 0) goto L44
            boolean r0 = r2.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 != r1) goto L44
            int r0 = r2.size()
            int r0 = r0 - r1
            java.lang.Object r0 = r2.get(r0)
        L41:
            if (r0 == 0) goto L69
        L43:
            return r3
        L44:
            com.facebook.auth.viewercontext.ViewerContext r0 = r5.A01
            if (r0 == 0) goto L69
            goto L41
        L49:
            com.facebook.auth.viewercontext.ViewerContext r3 = r5.A01
            if (r3 == 0) goto L4e
            goto L21
        L4e:
            X.13X r0 = r5.A03
            java.lang.Object r0 = r0.DrS()
            X.JoI r0 = (X.InterfaceC38729JoI) r0
            com.facebook.auth.viewercontext.ViewerContext r3 = r0.CNl()
            com.facebook.auth.viewercontext.ViewerContext r0 = com.facebook.auth.viewercontext.ViewerContext.A02
            if (r3 != 0) goto L62
            if (r0 != 0) goto L23
        L60:
            r3 = 0
            goto L23
        L62:
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L60
            goto L23
        L69:
            X.13X r0 = r5.A03
            java.lang.Object r0 = r0.DrS()
            X.JoI r0 = (X.InterfaceC38729JoI) r0
            com.facebook.auth.viewercontext.ViewerContext r1 = r0.CNl()
            com.facebook.auth.viewercontext.ViewerContext r0 = com.facebook.auth.viewercontext.ViewerContext.A02
            if (r1 == 0) goto L80
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L80
            return r3
        L80:
            r5.A00 = r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C58832yJ.DxG():com.facebook.auth.viewercontext.ViewerContext");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v0 com.facebook.auth.viewercontext.ViewerContext, still in use, count: 2, list:
          (r1v0 com.facebook.auth.viewercontext.ViewerContext) from 0x0039: IF  (r1v0 com.facebook.auth.viewercontext.ViewerContext) != (null com.facebook.auth.viewercontext.ViewerContext)  -> B:6:0x0021 A[HIDDEN]
          (r1v0 com.facebook.auth.viewercontext.ViewerContext) from 0x0021: PHI (r1v2 com.facebook.auth.viewercontext.ViewerContext) = (r1v0 com.facebook.auth.viewercontext.ViewerContext), (r1v5 com.facebook.auth.viewercontext.ViewerContext) binds: [B:13:0x0039, B:5:0x0016] A[DONT_GENERATE, DONT_INLINE]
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
    @Override // X.C4Jz
    public com.facebook.auth.viewercontext.ViewerContext DxH() {
        /*
            r3 = this;
            r3.A00()
            java.lang.ThreadLocal r0 = r3.A04
            java.lang.Object r2 = r0.get()
            java.util.List r2 = (java.util.List) r2
            if (r2 == 0) goto L37
            boolean r0 = r2.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 != r1) goto L37
            int r0 = r2.size()
            int r0 = r0 - r1
            java.lang.Object r1 = r2.get(r0)
            com.facebook.auth.viewercontext.ViewerContext r1 = (com.facebook.auth.viewercontext.ViewerContext) r1
        L21:
            if (r1 == 0) goto L35
            X.13X r0 = r3.A03
            java.lang.Object r0 = r0.DrS()
            X.JoI r0 = (X.InterfaceC38729JoI) r0
            com.facebook.auth.viewercontext.ViewerContext r0 = r0.CNl()
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L36
        L35:
            r1 = 0
        L36:
            return r1
        L37:
            com.facebook.auth.viewercontext.ViewerContext r1 = r3.A01
            if (r1 == 0) goto L35
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C58832yJ.DxH():com.facebook.auth.viewercontext.ViewerContext");
    }

    @Override // X.C4Jz
    public void FvU() {
        List list = (List) this.A04.get();
        if (list == null || list.isEmpty()) {
            throw AbstractC213519w.A15();
        }
        list.remove(list.size() - 1);
    }

    @Override // X.C4Jz
    public C4RH Fyp(final ViewerContext viewerContext) {
        if (viewerContext == null) {
            return C4RH.A00;
        }
        List list = (List) this.A04.get();
        if (list != null) {
            list.add(viewerContext);
        }
        return new C4RH() { // from class: X.4UZ
            @Override // X.C4RH, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
                String str;
                C58832yJ c58832yJ = C58832yJ.this;
                ViewerContext DxG = c58832yJ.DxG();
                if (DxG != null && (str = DxG.mUserId) != null && !str.equals(viewerContext.mUserId)) {
                    throw AnonymousClass001.A0R("Attempting to close a PushedViewerContext while another was pushed");
                }
                c58832yJ.FvU();
            }
        };
    }

    @Override // X.C4Jz
    public void GR8(ViewerContext viewerContext) {
        if (this.A05) {
            throw AnonymousClass001.A0R("Cannot override viewer context on the application context");
        }
        this.A01 = viewerContext;
    }
}
