package X;

import android.database.DataSetObserver;

/* renamed from: X.W6k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66029W6k extends DataSetObserver {
    public final /* synthetic */ WAT A00;

    public C66029W6k(WAT wat) {
        this.A00 = wat;
    }

    @Override // android.database.DataSetObserver
    public void onChanged() {
        WAT wat = this.A00;
        wat.A06 = true;
        AbstractC09000es.A00(wat, -1597326437);
    }

    @Override // android.database.DataSetObserver
    public void onInvalidated() {
        WAT wat = this.A00;
        wat.A06 = false;
        AbstractC09000es.A01(wat, -1287184389);
    }
}
