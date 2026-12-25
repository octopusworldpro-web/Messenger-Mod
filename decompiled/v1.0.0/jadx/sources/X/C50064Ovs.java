package X;

import android.content.Context;
import android.view.ViewOutlineProvider;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ovs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50064Ovs implements PVL {
    public PTU A00;
    public C45225Moj A01;

    @Override // X.PVL
    public /* synthetic */ long CGk() {
        return AbstractC166118Or.A09();
    }

    @Override // X.PVL
    public /* synthetic */ long CGx(OZ9 oz9) {
        return AbstractC166118Or.A09();
    }

    @Override // X.PVL
    public /* synthetic */ C1HM EAJ(InterfaceC65031VlT interfaceC65031VlT, Integer num, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.PVL
    public C48700OLl GAE(Context context, List list, OZw oZw, InterfaceC50964PUc interfaceC50964PUc, int i, boolean z) {
        List list2;
        C46705NXn c46705NXn;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0w(oZw);
        PV2 A01 = OZ9.A01(list, i);
        if (!(A01 instanceof P0F)) {
            if (A01 instanceof C50270Ozo) {
                list2 = ((C50270Ozo) A01).A04;
            }
            return OAA.A00(context, list, oZw, interfaceC50964PUc, i);
        }
        list2 = ((P0F) A01).A02;
        if (list2 != null && !list2.isEmpty()) {
            Iterator A03 = OZw.A03(InterfaceC51744Pkw.class, oZw);
            while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51744Pkw.class, A03)) {
            }
            List A012 = OXV.A01(list2);
            C64202VVb c64202VVb = new C64202VVb(context, this);
            C65190VoL A02 = OXV.A02(this.A00);
            C45225Moj c45225Moj = this.A01;
            if (c45225Moj.A1B) {
                java.util.Map map = c45225Moj.A0V;
                ViewOutlineProvider viewOutlineProvider = C46682NWp.A08;
                Integer num = C0PC.A08;
                C23J c23j = C1Yw.A02;
                C65054Vlt.A0y(map);
                C46682NWp c46682NWp = new C46682NWp();
                c46682NWp.A04 = A012;
                c46682NWp.A06 = c64202VVb;
                c46682NWp.A01 = null;
                c46682NWp.A02 = null;
                c46682NWp.A03 = num;
                c46682NWp.A05 = map;
                c46682NWp.A07 = A02;
                c46682NWp.A00 = c23j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46705NXn = c46682NWp;
            } else {
                C1JG.A0A();
                c46705NXn = new C46705NXn(C1Yw.A02, null, null, new OUL(false, false, true, true, true, true, true, false, true, false, true, false, false, false, false, true, false, false), A012, c45225Moj.A0V, c64202VVb, A02);
            }
            return new C48700OLl(c46705NXn, 1, false);
        }
        return OAA.A00(context, list, oZw, interfaceC50964PUc, i);
    }
}
