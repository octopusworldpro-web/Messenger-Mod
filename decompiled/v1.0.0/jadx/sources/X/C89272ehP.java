package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.ehP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89272ehP implements InterfaceC91581fNc {
    public C87097e22 A00;
    public C85203dUP A01;
    public Integer A02;
    public AtomicReference A03;

    @Override // X.InterfaceC91581fNc
    public void F1j(String str, int i, java.util.Map map) {
        e93 e93Var = (e93) this.A03.get();
        if (e93Var != null) {
            int intValue = this.A02.intValue();
            if (intValue == 0) {
                C84489dHu c84489dHu = new C84489dHu();
                c84489dHu.A00 = str;
                e93.A05(c84489dHu, e93Var);
            } else if (intValue == 2) {
                C84489dHu c84489dHu2 = new C84489dHu();
                c84489dHu2.A00 = str;
                e93.A04(c84489dHu2, e93Var);
            } else if (intValue == 1) {
                C84841dOB c84841dOB = e93Var.A09.A03;
                AbstractC86748dvT.A01(c84841dOB, null, AbstractC213419v.A00(2777), InterfaceC91854fSQ.A00(c84841dOB.A03, c84841dOB.A01));
                C85203dUP c85203dUP = this.A01;
                if (c85203dUP == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C87097e22 c87097e22 = this.A00;
                if (c87097e22 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                e93.A03(c87097e22, c85203dUP, e93Var);
            }
            this.A03.set(null);
        }
    }

    @Override // X.InterfaceC91581fNc
    public void FAu(Exception exc, java.util.Map map, int i, boolean z) {
        Object obj = this.A03.get();
        e93 e93Var = (e93) obj;
        if (e93Var != null) {
            int intValue = this.A02.intValue();
            if (intValue != 0) {
                if (intValue == 2) {
                    synchronized (obj) {
                        C84841dOB c84841dOB = e93Var.A09.A03;
                        AbstractC86748dvT.A01(c84841dOB, exc, "media_post_failure", InterfaceC91854fSQ.A00(c84841dOB.A03, c84841dOB.A00));
                        e93.A07(e93Var, exc, map);
                    }
                    this.A03.set(null);
                }
                if (intValue == 1) {
                    C84841dOB c84841dOB2 = e93Var.A09.A03;
                    AbstractC86748dvT.A01(c84841dOB2, exc, "media_upload_chunk_receive_request_failure", InterfaceC91854fSQ.A00(c84841dOB2.A03, c84841dOB2.A01));
                    C85203dUP c85203dUP = this.A01;
                    if (c85203dUP == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    e93.A06(c85203dUP, e93Var, exc, map);
                }
                this.A03.set(null);
            }
            synchronized (obj) {
                C84841dOB c84841dOB3 = e93Var.A09.A03;
                AbstractC86748dvT.A01(c84841dOB3, exc, "media_upload_init_failure", InterfaceC91854fSQ.A00(c84841dOB3.A03, c84841dOB3.A02));
                e93.A07(e93Var, exc, map);
            }
            this.A03.set(null);
        }
    }
}
