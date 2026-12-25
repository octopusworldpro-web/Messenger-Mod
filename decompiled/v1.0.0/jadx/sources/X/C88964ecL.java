package X;

import android.view.View;

/* renamed from: X.ecL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88964ecL implements InterfaceC91444fL5 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C86278dma A02;

    public C88964ecL(View view, C86278dma c86278dma, int i) {
        this.A01 = view;
        this.A02 = c86278dma;
        this.A00 = i;
    }

    @Override // X.InterfaceC91444fL5
    public final void Ete() {
        this.A01.postDelayed(this.A02.A07, this.A00);
    }
}
