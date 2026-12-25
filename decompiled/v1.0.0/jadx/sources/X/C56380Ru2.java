package X;

import android.widget.BaseAdapter;

/* renamed from: X.Ru2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56380Ru2 implements InterfaceC64373Vag {
    public final /* synthetic */ BaseAdapter A00;
    public final /* synthetic */ RDl A01;

    public C56380Ru2(BaseAdapter baseAdapter, RDl rDl) {
        this.A01 = rDl;
        this.A00 = baseAdapter;
    }

    @Override // X.InterfaceC64373Vag
    public final void FUz() {
        C13Y c13y = this.A01.A01;
        if (((C22131Ds) c13y.DrS()).A09()) {
            return;
        }
        ((C22131Ds) c13y.DrS()).A05(new RunnableC56943SAt(this.A00));
    }
}
