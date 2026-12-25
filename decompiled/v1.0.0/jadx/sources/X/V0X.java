package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V0X implements BTR {
    public final C9E1 A00;
    public final List A01;
    public final List A02;
    public final FbUserSession A03;
    public final ThreadKey A04;

    public V0X(FbUserSession fbUserSession, ThreadKey threadKey, List list, List list2) {
        AbstractC213819z.A1G(fbUserSession, threadKey, list, list2);
        this.A03 = fbUserSession;
        this.A04 = threadKey;
        this.A01 = list;
        this.A02 = list2;
        this.A00 = C9E1.A0c;
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A00;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC152927kC abstractC152927kC;
        AbstractC23096Bae.A1A(0, c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if ((BfK instanceof C137536ux) && (abstractC152927kC = (AbstractC152927kC) BfK) != null) {
            InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
            ImmutableList immutableList = abstractC152927kC.A00;
            C116305pv c116305pv = (C116305pv) ((C108995c1) AbstractC21971Cx.A05(this.A03, 49229)).BfQ(this.A04).A02.get();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = immutableList.iterator();
            boolean z = false;
            while (it.hasNext()) {
                AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) it.next();
                C137546uy A00 = c116305pv != null ? AbstractC137556uz.A00(c116305pv, abstractC51798Plt.A08) : new C137546uy(C0PC.A0C, 0);
                if (A00.A00 != C0PC.A0C) {
                    z = true;
                }
                C2UR A04 = DD3.CZh().A04();
                A04.A02(C137546uy.A02, A00);
                HeterogeneousMap A002 = A04.A00();
                C65054Vlt.A16(abstractC51798Plt);
                V0M v0m = new V0M();
                v0m.A01 = DD3;
                v0m.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C6v9 c6v9 = new C6v9(abstractC51798Plt, v0m);
                Iterator it2 = this.A01.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        BTR btr = (BTR) it2.next();
                        C92368fay c92368fay = C92368fay.A00;
                        C1HM G76 = btr.G76(c41732Dl, interfaceC114895n9, c6v9, c92368fay, i);
                        if (G76 != null) {
                            Iterator it3 = this.A02.iterator();
                            while (it3.hasNext()) {
                                G76 = ((InterfaceC23082BaK) it3.next()).Am7(G76, c41732Dl, interfaceC114895n9, c6v9, c92368fay, i);
                            }
                            if (G76 != null) {
                                A11.add(G76);
                            }
                        }
                    }
                }
            }
            if (!A11.isEmpty()) {
                boolean EO6 = BfK.EO6();
                TPX tpx = new TPX();
                tpx.A00 = A11;
                tpx.A02 = EO6;
                tpx.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tpx;
            }
        }
        return null;
    }
}
