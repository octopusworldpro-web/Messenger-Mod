package X;

import java.util.AbstractCollection;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.3L8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3L8 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3L8(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            int A00 = AnonymousClass001.A00(obj);
            int A002 = AnonymousClass001.A00(obj2);
            C70333gl c70333gl = ((C26381Zq) this.A00).A00;
            AbstractC67183bM abstractC67183bM = c70333gl.A01;
            if (abstractC67183bM == null) {
                C65054Vlt.A18(abstractC67183bM, "null cannot be cast to non-null type com.facebook.litho.widget.collection.CollectionItem<android.view.View>");
                throw C0PS.createAndThrow();
            }
            InterfaceC87864aF interfaceC87864aF = ((C26361Zj) this.A01).A03;
            if (interfaceC87864aF != null) {
                C91174gf c91174gf = c70333gl.A00;
                C65054Vlt.A18(c91174gf, "null cannot be cast to non-null type com.facebook.litho.LithoRenderTreeView");
                interfaceC87864aF.invoke(c91174gf, abstractC67183bM, Integer.valueOf(A00), Integer.valueOf(A002));
            }
        } else {
            C67373bf c67373bf = (C67373bf) obj;
            C65054Vlt.A13(c67373bf);
            if (c67373bf.A01 == this.A01) {
                AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                String str = c67373bf.A02;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                C3ZG c3zg = new C3ZG();
                c3zg.A02 = str;
                c3zg.A00 = c67373bf;
                c3zg.A01 = obj2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractCollection.add(c3zg);
            }
        }
        return Unit.INSTANCE;
    }
}
