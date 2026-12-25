package X;

/* renamed from: X.iHh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100022iHh implements Runnable {
    public static final String __redex_internal_original_name = "NewXMDSCaptureOverlayFragment$startTurnIdHint$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ EnumC95019gVi A01;
    public final /* synthetic */ C94504gEQ A02;

    public RunnableC100022iHh(EnumC95019gVi enumC95019gVi, C94504gEQ c94504gEQ, int i) {
        this.A02 = c94504gEQ;
        this.A01 = enumC95019gVi;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C94504gEQ c94504gEQ = this.A02;
        EnumC95019gVi enumC95019gVi = c94504gEQ.A0A;
        EnumC95019gVi enumC95019gVi2 = this.A01;
        if (enumC95019gVi == enumC95019gVi2) {
            CharSequence text = c94504gEQ.getText(this.A00);
            C65054Vlt.A0r(text);
            if (c94504gEQ.A0U(c94504gEQ.A0R(c94504gEQ instanceof C94503gEP ? new C44405MbP(text, null, 3) : new C58012Si8(text, 40)), new C64000VNg(enumC95019gVi2, c94504gEQ, 14)) || c94504gEQ.A0A != enumC95019gVi2) {
                return;
            }
            c94504gEQ.A0S();
            c94504gEQ.A0A = null;
            C94504gEQ.A06(enumC95019gVi2, c94504gEQ);
        }
    }
}
