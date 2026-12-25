package X;

import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.eHz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87755eHz implements InterfaceC80483c4g {
    public final int $t;
    public final Object A00;

    public C87755eHz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80483c4g
    public ListenableFuture ACQ(Object obj) {
        switch (this.$t) {
            case 0:
                Object apply = ((C0QM) this.A00).apply(obj);
                if (apply != null) {
                    C82225cZr c82225cZr = new C82225cZr();
                    c82225cZr.A00 = apply;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c82225cZr;
                }
                break;
            case 1:
                Function1 function1 = (Function1) this.A00;
                C87377e8X c87377e8X = C87377e8X.A07;
                return (ListenableFuture) function1.invoke(obj);
            default:
                AbstractC84966dQT abstractC84966dQT = ((C87732eGx) this.A00).A02;
                if (abstractC84966dQT instanceof C82239ca5) {
                    return C87782eIT.A00(abstractC84966dQT, 11);
                }
                break;
        }
        return C82225cZr.A01;
    }
}
