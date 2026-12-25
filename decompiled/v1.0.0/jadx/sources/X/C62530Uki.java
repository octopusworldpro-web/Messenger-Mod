package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Uki, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62530Uki implements InterfaceC56822ub {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C62530Uki(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC56822ub
    public final void EtH(RecyclerView recyclerView) {
        Function0 function0;
        C60994Tw7 c60994Tw7;
        if (this.$t != 0) {
            ((C58890Sxd) this.A00).A0H();
            ((C62089UbB) this.A01).A09();
            function0 = ((TVF) this.A02).A0F;
        } else {
            C62097UbK c62097UbK = (C62097UbK) this.A00;
            if (c62097UbK != null && (c60994Tw7 = (C60994Tw7) this.A01) != null) {
                c62097UbK.A0F(c60994Tw7);
            }
            function0 = (Function0) this.A02;
        }
        function0.invoke();
    }
}
