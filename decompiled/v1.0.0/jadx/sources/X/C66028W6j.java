package X;

import android.database.DataSetObserver;

/* renamed from: X.W6j, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66028W6j extends DataSetObserver {
    public final /* synthetic */ C69290XmW A00;

    public C66028W6j(C69290XmW c69290XmW) {
        this.A00 = c69290XmW;
    }

    @Override // android.database.DataSetObserver
    public void onChanged() {
        C69290XmW c69290XmW = this.A00;
        if (c69290XmW.A09.isShowing()) {
            c69290XmW.Gao();
        }
    }

    @Override // android.database.DataSetObserver
    public void onInvalidated() {
        this.A00.dismiss();
    }
}
