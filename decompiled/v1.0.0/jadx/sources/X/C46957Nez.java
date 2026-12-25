package X;

import android.view.View;

/* renamed from: X.Nez, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46957Nez extends AbstractC67881Wym {
    public final int $t;
    public final Object A00;

    public C46957Nez(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC67881Wym
    public void A02(View view, float f) {
        C0T4 c0t4;
        int i = this.$t;
        Object obj = this.A00;
        if (i != 0) {
            int i2 = C49708Oop.A0a;
            c0t4 = ((C49708Oop) obj).A0N;
        } else {
            int i3 = C49709Ooq.A0l;
            c0t4 = ((C49709Ooq) obj).A0U;
        }
        C48557OEm c48557OEm = (C48557OEm) c0t4.getValue();
        if (c48557OEm != null) {
            C3B1.A08(c48557OEm.A00, Float.valueOf(f));
        }
    }

    @Override // X.AbstractC67881Wym
    public void A03(View view, int i) {
    }
}
