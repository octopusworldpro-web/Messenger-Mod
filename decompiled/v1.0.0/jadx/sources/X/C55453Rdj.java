package X;

import androidx.lifecycle.Observer;

/* renamed from: X.Rdj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55453Rdj implements Observer {
    public final /* synthetic */ Q62 A00;

    public C55453Rdj(Q62 q62) {
        this.A00 = q62;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        if (AbstractC213719y.A1X(obj, false)) {
            RQS rqs = this.A00.A02;
            if (rqs == null) {
                C65054Vlt.A1C("viewData");
                throw C0PS.createAndThrow();
            }
            rqs.A01.removeObserver(this);
        }
    }
}
