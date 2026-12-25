package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.FpK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30117FpK implements InterfaceC31919Gkm {
    public C28255EMw A00;
    public C28256EMx A01;
    public boolean A02;
    public final Object A03 = AnonymousClass001.A0W();

    @NeverInline
    public C30117FpK() {
    }

    public static final void A00(C30117FpK c30117FpK) {
        C89534em9 c89534em9;
        C28256EMx c28256EMx = c30117FpK.A01;
        if (c28256EMx != null && (c89534em9 = c28256EMx.A00) != null) {
            c89534em9.close();
        }
        c30117FpK.A01 = null;
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        synchronized (this.A03) {
            this.A02 = true;
            this.A00 = null;
            A00(this);
        }
    }
}
