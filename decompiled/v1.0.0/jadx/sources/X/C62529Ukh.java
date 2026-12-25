package X;

import android.view.animation.AccelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.Ukh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62529Ukh implements InterfaceC56822ub {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62529Ukh(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC56822ub
    public final void EtH(RecyclerView recyclerView) {
        if (this.$t != 0) {
            ((C62097UbK) this.A00).A0F((C60994Tw7) this.A01);
            return;
        }
        C65054Vlt.A13(recyclerView);
        InterfaceC56822ub interfaceC56822ub = (InterfaceC56822ub) this.A00;
        if (interfaceC56822ub != null) {
            interfaceC56822ub.EtH(recyclerView);
        }
        C60044TbL c60044TbL = (C60044TbL) this.A01;
        AccelerateInterpolator accelerateInterpolator = C60044TbL.A07;
        c60044TbL.A02.invoke(recyclerView);
    }
}
