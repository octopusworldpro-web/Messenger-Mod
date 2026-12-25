package X;

import androidx.core.widget.NestedScrollView;

/* renamed from: X.RdO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55433RdO implements InterfaceC71040Ybk {
    public final /* synthetic */ QU6 A00;

    public C55433RdO(QU6 qu6) {
        this.A00 = qu6;
    }

    @Override // X.InterfaceC71040Ybk
    public final void Fbz(NestedScrollView nestedScrollView, int i, int i2) {
        boolean z;
        QU6 qu6 = this.A00;
        if (qu6.A01) {
            if (i != 0) {
                return;
            } else {
                z = false;
            }
        } else if (i <= 0) {
            return;
        } else {
            z = true;
        }
        qu6.A01 = z;
    }
}
