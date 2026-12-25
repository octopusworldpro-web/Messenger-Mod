package X;

import android.view.View;

/* renamed from: X.V2g, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63483V2g implements C4GX {
    public final /* synthetic */ T26 A00;

    public C63483V2g(T26 t26) {
        this.A00 = t26;
    }

    @Override // X.C4GX
    public final void Ewe() {
        T26 t26 = this.A00;
        View view = t26.mView;
        if (view != null) {
            view.post(new RunnableC63571V5r(t26));
        }
    }
}
