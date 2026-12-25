package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eI1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87757eI1 implements InterfaceC80483c4g {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C87757eI1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC80483c4g
    public final ListenableFuture ACQ(Object obj) {
        Throwable th;
        if (this.$t == 0) {
            C87661eFd c87661eFd = (C87661eFd) this.A00;
            AbstractC87237e5F abstractC87237e5F = (AbstractC87237e5F) this.A01;
            c87661eFd.close();
            abstractC87237e5F.A01();
            return c87661eFd.G3E();
        }
        List list = (List) this.A01;
        List list2 = (List) obj;
        if (list2.isEmpty()) {
            th = AnonymousClass001.A0P("Unable to open capture session without surfaces");
        } else {
            if (!list2.contains(null)) {
                C82225cZr c82225cZr = new C82225cZr();
                c82225cZr.A00 = list2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c82225cZr;
            }
            AbstractC87237e5F abstractC87237e5F2 = (AbstractC87237e5F) list.get(list2.indexOf(null));
            C84298dEV c84298dEV = new C84298dEV("Surface closed");
            c84298dEV.mDeferrableSurface = abstractC87237e5F2;
            th = c84298dEV;
        }
        return new C82224cZq(th);
    }
}
