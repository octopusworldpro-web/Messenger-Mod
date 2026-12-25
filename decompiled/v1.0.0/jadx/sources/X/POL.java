package X;

import android.view.ViewOutlineProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POL extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POL(InterfaceC65031VlT interfaceC65031VlT, C46682NWp c46682NWp, C48716OMc c48716OMc, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A03 = c46682NWp;
        this.A02 = interfaceC65031VlT;
        this.A00 = i;
        this.A01 = c48716OMc;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i = this.$t;
        Object obj2 = this.A03;
        if (i != 0) {
            C46682NWp c46682NWp = (C46682NWp) obj2;
            ViewOutlineProvider viewOutlineProvider = C46682NWp.A08;
            C190039Yi A03 = AbstractC190029Yh.A03(c46682NWp.A03);
            A03.A05(c46682NWp.A01);
            OXR.A01((InterfaceC65031VlT) this.A02, A03);
            OP1.A00(A03, this.A00);
            A03.A09("url", ((C48716OMc) this.A01).A07);
            A03.A03();
        } else {
            C46682NWp c46682NWp2 = (C46682NWp) obj2;
            ViewOutlineProvider viewOutlineProvider2 = C46682NWp.A08;
            C190039Yi A00 = AbstractC190029Yh.A00(c46682NWp2.A03);
            A00.A05(c46682NWp2.A01);
            OXR.A01((InterfaceC65031VlT) this.A02, A00);
            OP1.A00(A00, this.A00);
            String str = ((C48716OMc) this.A01).A07;
            A00.A09("url", str);
            A00.A03();
            c46682NWp2.A06.invoke(str);
        }
        return Unit.INSTANCE;
    }
}
