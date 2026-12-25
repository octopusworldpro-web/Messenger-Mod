package X;

import android.view.View;

/* renamed from: X.eOB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88128eOB implements InterfaceC91601fO5 {
    public final /* synthetic */ C81289cJh A00;

    public C88128eOB(C81289cJh c81289cJh) {
        this.A00 = c81289cJh;
    }

    @Override // X.InterfaceC91601fO5
    public float Bhb() {
        C107081kXA c107081kXA = this.A00.A0B;
        c107081kXA.getClass();
        View A0E = AbstractC166108Oq.A0E(c107081kXA.A00);
        if (A0E != null) {
            return AbstractC213719y.A00(A0E.getContext());
        }
        return 0.0f;
    }

    @Override // X.InterfaceC91601fO5
    public int getHeight() {
        C107081kXA c107081kXA = this.A00.A0B;
        c107081kXA.getClass();
        View A0E = AbstractC166108Oq.A0E(c107081kXA.A00);
        if (A0E != null) {
            return A0E.getHeight();
        }
        return 0;
    }

    @Override // X.InterfaceC91601fO5
    public int getWidth() {
        C107081kXA c107081kXA = this.A00.A0B;
        c107081kXA.getClass();
        View A0E = AbstractC166108Oq.A0E(c107081kXA.A00);
        if (A0E != null) {
            return A0E.getWidth();
        }
        return 0;
    }
}
