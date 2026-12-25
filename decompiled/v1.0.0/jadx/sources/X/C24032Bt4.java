package X;

import android.view.View;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import java.util.List;

/* renamed from: X.Bt4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24032Bt4 implements InterfaceC27444Dsq {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C24032Bt4(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC27444Dsq
    public void Es8(C25611Wa c25611Wa, String str, int i) {
        List list;
        if (this.$t == 0) {
            ((InterfaceC27598Dve) this.A01).FKr(null, null, (C23468Bib) this.A00);
            return;
        }
        InterfaceC91727fQJ interfaceC91727fQJ = ((C191869ca) this.A01).A0D;
        InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) this.A00;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C65054Vlt.A13(BfK);
        MessageReactionsCount messageReactionsCount = (MessageReactionsCount) BfK.CZl(C137286uX.A00);
        if (messageReactionsCount == null || (list = messageReactionsCount.A01) == null) {
            list = C92368fay.A00;
        }
        interfaceC91727fQJ.Esw(interfaceC64471VcI, list);
    }

    @Override // X.InterfaceC27444Dsq
    public void Es9(View view, C25611Wa c25611Wa, String str, int i) {
        if (this.$t != 0) {
            AbstractC26145D8u.A00(c25611Wa, this, str, i);
        } else {
            C65054Vlt.A0w(view);
            ((InterfaceC27598Dve) this.A01).FKr(null, view, (C23468Bib) this.A00);
        }
    }
}
