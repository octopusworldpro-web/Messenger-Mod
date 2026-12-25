package X;

import android.content.Context;
import android.util.Pair;
import com.google.common.collect.ImmutableList;
import com.instagram.common.bloks.payload.RawComponentPayload;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y5C implements InterfaceC71175Ydy {
    public final /* synthetic */ C6Yk A00;
    public final /* synthetic */ C5XB A01;

    public Y5C(C6Yk c6Yk, C5XB c5xb) {
        this.A01 = c5xb;
        this.A00 = c6Yk;
    }

    @Override // X.InterfaceC71175Ydy
    public /* bridge */ /* synthetic */ Object Gj3(Object obj) {
        Object obj2;
        ArrayList arrayList;
        InterfaceC71485YjW DHu;
        InterfaceC71499Yjk B25;
        Pair A00;
        AbstractC65613VvU abstractC65613VvU;
        Throwable th;
        C65590Vv7 c65590Vv7 = (C65590Vv7) obj;
        C5XB c5xb = this.A01;
        C6Yk c6Yk = this.A00;
        if (c65590Vv7.A01() && (th = ((C110555f5) c65590Vv7).A05) != null) {
            C65614VvV A002 = AbstractC65616VvX.A00(c65590Vv7);
            C66905WhW c66905WhW = new C66905WhW(A002);
            c66905WhW.A01 = th;
            c66905WhW.A00 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c66905WhW;
        }
        if (((C110555f5) c65590Vv7).A02 != 2 || (obj2 = ((C110555f5) c65590Vv7).A04) == null) {
            return W4Z.A00;
        }
        AbstractC33551oI.A01("BloksDataFetchSpec.onParseScreenPayload");
        try {
            InterfaceC71489Yja interfaceC71489Yja = (InterfaceC71489Yja) obj2;
            C65945W2l A01 = AbstractC65912W1a.A01(interfaceC71489Yja, c6Yk);
            if (A01 == null) {
                AbstractC65444Vsh.A04("BloksActionDataFetchSpec", "BloksActionParseResult is empty");
                abstractC65613VvU = C66906WhX.A00;
            } else {
                Context context = c5xb.A00;
                C65054Vlt.A13(context);
                C65564Vuh A003 = AbstractC65360VrL.A00(context);
                InterfaceC71488YjZ Bue = interfaceC71489Yja.Bue();
                if (Bue != null && (DHu = Bue.AFJ().DHu()) != null && (B25 = DHu.AE7().B25()) != null) {
                    ImmutableList BUa = B25.AE6().AE5().BUa();
                    ArrayList<C65914W1d> A11 = AnonymousClass001.A11();
                    Iterator<E> it = BUa.iterator();
                    while (it.hasNext()) {
                        InterfaceC71678Ymd interfaceC71678Ymd = (InterfaceC71678Ymd) it.next();
                        InterfaceC71496Yjh CZX = interfaceC71678Ymd.CZX();
                        InterfaceC71735YnY AEB = CZX != null ? CZX.AEB() : null;
                        InterfaceC71495Yjg CDX = interfaceC71678Ymd.CDX();
                        InterfaceC71504Yjp AEA = CDX != null ? CDX.AEA() : null;
                        if (AEB != null && AEA != null) {
                            String CtQ = AEA.CtQ();
                            String B8h = AEB.B8h();
                            String BWi = AEB.BWi();
                            String D7t = AEB.D7t();
                            String DNK = AEB.DNK();
                            if (B8h != null && CtQ != null && (A00 = AbstractC65337Vqx.A00(CtQ)) != null) {
                                java.util.Map A04 = AbstractC65337Vqx.A04(BWi);
                                if (A04 == null) {
                                    A04 = C92366faw.A00;
                                }
                                A11.add(new C65914W1d(A00, new C65917W1g(AbstractC65337Vqx.A01(D7t), B8h, A04, AbstractC65337Vqx.A04(DNK)), C92368fay.A00));
                            }
                        }
                    }
                    if (!A11.isEmpty()) {
                        for (C65914W1d c65914W1d : A11) {
                            Pair pair = c65914W1d.A00;
                            if (pair != null) {
                                Object obj3 = pair.second;
                                C65054Vlt.A0q(obj3);
                                W1Y A004 = W1X.A00((C68594XSo) obj3, C92368fay.A00);
                                C65917W1g c65917W1g = c65914W1d.A01;
                                java.util.Map map = c65917W1g.A03;
                                if (map != null) {
                                    String str = c65917W1g.A01;
                                    C65851VzQ A005 = C65851VzQ.A00(A003.A02, str, map, 600L);
                                    Object obj4 = pair.first;
                                    C65054Vlt.A0q(obj4);
                                    A003.A07(A004, A005, (RawComponentPayload) obj4, str, map, true);
                                }
                            }
                        }
                    }
                }
                C65614VvV A006 = AbstractC65616VvX.A00(c65590Vv7);
                InterfaceC71488YjZ Bue2 = interfaceC71489Yja.Bue();
                if (Bue2 != null) {
                    ImmutableList C3D = Bue2.AFJ().C3D();
                    arrayList = AbstractC213719y.A0w(C3D);
                    Iterator<E> it2 = C3D.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((InterfaceC71484YjV) it2.next()).ARp());
                    }
                } else {
                    arrayList = null;
                }
                java.util.Map A05 = AbstractC65912W1a.A05(null, arrayList, new C32382GuD(9), new C32382GuD(10));
                C66904WhV c66904WhV = new C66904WhV(A006);
                c66904WhV.A00 = A01;
                c66904WhV.A02 = A05;
                c66904WhV.A01 = A006;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC65613VvU = c66904WhV;
            }
            return abstractC65613VvU;
        } finally {
            AbstractC33551oI.A00();
        }
    }
}
