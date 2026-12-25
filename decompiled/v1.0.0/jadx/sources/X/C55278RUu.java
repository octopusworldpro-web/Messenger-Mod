package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.RUu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55278RUu {
    public final C13Y A01 = AbstractC32165Gq0.A0W();
    public final C13Y A00 = C57742wP.A02(18198);

    public static final String A00(String str) {
        return AbstractC27628Dw9.A1Q(str, "webp") ? "image/webp" : (AbstractC27628Dw9.A1Q(str, "jpeg") || AbstractC27628Dw9.A1Q(str, "jpg")) ? "image/jpeg" : AbstractC27628Dw9.A1Q(str, "png") ? "image/png" : "";
    }

    public static final void A01(C602933c c602933c, InterfaceC57471SXq interfaceC57471SXq, C55278RUu c55278RUu, boolean z) {
        AbstractC600831q Aw3 = ((InterfaceC57531Sa6) AbstractC213519w.A0l(c55278RUu.A00)).Aw3(c602933c, CallerContext.A0A("ImageFetcher"));
        Aw3.GgV(new C52682Q7c(1, Aw3, c602933c, c55278RUu, interfaceC57471SXq, z), AbstractC213719y.A10(c55278RUu.A01));
    }

    public final Object A02(C602933c c602933c, C4I3 c4i3) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        A03(c602933c, new RzR(c1m9, 1));
        return c1m9.A0E();
    }

    public final void A03(C602933c c602933c, InterfaceC57471SXq interfaceC57471SXq) {
        C65054Vlt.A17(c602933c, 0);
        A01(c602933c, interfaceC57471SXq, this, false);
    }

    public final void A04(InterfaceC57470SXp interfaceC57470SXp, List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((InterfaceC57531Sa6) AbstractC213519w.A0l(this.A00)).Aw3((C602933c) it.next(), CallerContext.A0A("ImageFetcher")));
        }
        InterfaceC57551SaR[] interfaceC57551SaRArr = (InterfaceC57551SaR[]) A0w.toArray(new InterfaceC57551SaR[0]);
        C9s5.A00((InterfaceC57551SaR[]) Arrays.copyOf(interfaceC57551SaRArr, interfaceC57551SaRArr.length)).GgV(new C52687Q7h(2, A0w, interfaceC57470SXp, this), AbstractC213719y.A10(this.A01));
    }
}
