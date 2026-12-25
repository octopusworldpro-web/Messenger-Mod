package X;

import java.util.List;

/* renamed from: X.P1g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50314P1g implements InterfaceC71379YhQ {
    public final /* synthetic */ C48597OGd A00;

    public C50314P1g(C48597OGd c48597OGd) {
        this.A00 = c48597OGd;
    }

    @Override // X.InterfaceC71379YhQ
    public /* synthetic */ void F8W(C0GI c0gi) {
    }

    /*  JADX ERROR: JadxRuntimeException in pass: SimplifyVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v0 X.OGd, still in use, count: 2, list:
          (r2v0 X.OGd) from 0x0015: IPUT (r0v2 boolean), (r2v0 X.OGd) X.OGd.A01 boolean
          (r2v0 X.OGd) from 0x0017: IGET (r2v0 X.OGd) A[WRAPPED] X.OGd.A04 X.BqS
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:91)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.utils.InsnRemover.unbindAllArgs(InsnRemover.java:106)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:90)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.utils.InsnRemover.unbindAllArgs(InsnRemover.java:106)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:90)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.dex.instructions.args.InsnArg.wrapInstruction(InsnArg.java:141)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyArgs(SimplifyVisitor.java:116)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyInsn(SimplifyVisitor.java:132)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyBlock(SimplifyVisitor.java:86)
        	at jadx.core.dex.visitors.SimplifyVisitor.visit(SimplifyVisitor.java:71)
        */
    @Override // X.InterfaceC71379YhQ
    public void FUd(X.C0GI r4) {
        /*
            r3 = this;
            X.C65054Vlt.A13(r4)
            X.0Ug r0 = r4.A00
            int r1 = r0.A07()
            r0 = 8
            if (r1 != r0) goto L20
            X.OGd r2 = r3.A00
            boolean r1 = r2.A01
            r0 = r1 ^ 1
            if (r1 == r0) goto L20
            r2.A01 = r0
            X.BqS r1 = r2.A04
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.GjZ(r0)
        L20:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50314P1g.FUd(X.0GI):void");
    }

    @Override // X.InterfaceC71379YhQ
    public /* synthetic */ void FVo(C0GM c0gm, List list) {
    }

    @Override // X.InterfaceC71379YhQ
    public /* synthetic */ void Ffl(C0P2 c0p2, C0GI c0gi) {
    }
}
