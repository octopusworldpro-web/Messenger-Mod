package X;

/* renamed from: X.2OA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2OA implements InterfaceC84314Hm {
    @Override // X.InterfaceC84314Hm
    public C3M1 ACX(C43142Jz c43142Jz, C4Fh c4Fh) {
        C65054Vlt.A17(c4Fh, 0);
        return ((C2OM) c4Fh).A00.clientSideDryRun ? C3M1.A03("QP is in clientSideDryRun mode") : C3M1.A00();
    }

    @Override // X.InterfaceC84314Hm
    public String Gpy() {
        return "client_side_dry_run";
    }
}
