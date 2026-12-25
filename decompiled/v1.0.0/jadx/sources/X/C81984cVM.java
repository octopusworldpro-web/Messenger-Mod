package X;

import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.StickerCapabilities;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;

/* renamed from: X.cVM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81984cVM implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    public C81984cVM(Object obj, Object obj2, String str, int i, boolean z) {
        this.$t = i;
        this.A03 = z;
        this.A02 = str;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            C65054Vlt.A13(th);
            C15700sj.A0H(AbstractC166098Op.A00(357), "executeDeidentifiedQuery: GQL request FAILED", th);
            ((AbstractC92374fb4) this.A00).setException(th);
        } else {
            C65054Vlt.A17(th, 0);
            if (this.A03) {
                InterfaceC44698MgB interfaceC44698MgB = AbstractC102447j6b.A00;
                AbstractC102447j6b.A01(this.A02, "bound_participant", false, C65054Vlt.areEqual(((C52123Prg) this.A01).A02, this.A00));
            }
            C96084q1.A07(AnonymousClass000.A00(692), th, AnonymousClass002.A0P("Could not load thread tile for user ", ((C52384PwG) this.A00).A00), new Object[0]);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ImmutableList copyOf;
        String DWF;
        Long l;
        Long l2;
        InterfaceC92132fWz interfaceC92132fWz;
        InterfaceC92131fWy E7v;
        if (this.$t == 0) {
            InterfaceC57865Sfj interfaceC57865Sfj = (InterfaceC57865Sfj) obj;
            if (this.A03) {
                InterfaceC44698MgB interfaceC44698MgB = AbstractC102447j6b.A00;
                AbstractC102447j6b.A01(this.A02, "bound_participant", AnonymousClass002.A10(interfaceC57865Sfj), C65054Vlt.areEqual(((C52123Prg) this.A01).A02, this.A00));
            }
            C52123Prg c52123Prg = (C52123Prg) this.A01;
            if (c52123Prg.A04 != interfaceC57865Sfj) {
                c52123Prg.A04 = interfaceC57865Sfj;
                C52123Prg.A02(c52123Prg);
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c52123Prg.A0B), 72342333190187871L)) {
                    C52123Prg.A03(c52123Prg);
                    return;
                } else {
                    C52123Prg.A0P(c52123Prg, interfaceC57865Sfj);
                    return;
                }
            }
            return;
        }
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        ImmutableList DGo = (interfaceC38707Jnt == null || (interfaceC92132fWz = (InterfaceC92132fWz) interfaceC38707Jnt.DGc()) == null || (E7v = interfaceC92132fWz.E7v()) == null) ? null : E7v.DGo();
        C93R c93r = (C93R) this.A01;
        if (DGo == null) {
            copyOf = ImmutableList.of();
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(DGo);
            while (A0I.hasNext()) {
                InterfaceC92283fZU interfaceC92283fZU = (InterfaceC92283fZU) A0I.next();
                if (!interfaceC92283fZU.EEM() || !interfaceC92283fZU.EOC()) {
                    if (!c93r.A00 || interfaceC92283fZU.EVe()) {
                        String DWI = interfaceC92283fZU.DWI();
                        if (DWI != null && (DWF = interfaceC92283fZU.DWF()) != null) {
                            android.net.Uri A00 = C93R.A00(C93R.A01(c93r).A08(interfaceC92283fZU.EIV() ? AbstractC213519w.A0j(interfaceC92283fZU.DUi()) : null, interfaceC92283fZU.DUh(), interfaceC92283fZU.DUg()));
                            android.net.Uri A002 = C93R.A00(C93R.A01(c93r).A08(interfaceC92283fZU.EIW() ? AbstractC213519w.A0j(interfaceC92283fZU.DUm()) : null, interfaceC92283fZU.DUl(), interfaceC92283fZU.DUk()));
                            if (A00 == null) {
                                if (A002 != null) {
                                    A00 = A002;
                                }
                            }
                            StickerCapabilities A01 = AbstractC201039v7.A01(null, null, TriState.YES, TriState.A01(interfaceC92283fZU.EVe()), null, null, null);
                            String Drv = interfaceC92283fZU.Drv();
                            String Dru = interfaceC92283fZU.Dru();
                            if (interfaceC92283fZU.EJF()) {
                                l = AbstractC213519w.A0j(interfaceC92283fZU.Drw());
                                l2 = null;
                            } else {
                                l = null;
                                l2 = null;
                            }
                            String B87 = interfaceC92283fZU.B87();
                            String B86 = interfaceC92283fZU.B86();
                            if (interfaceC92283fZU.EBx()) {
                                l2 = AbstractC213519w.A0j(interfaceC92283fZU.B88());
                            }
                            String B15 = interfaceC92283fZU.B15();
                            android.net.Uri A003 = C93R.A00(C93R.A01(c93r).A08(l, Drv, Dru));
                            android.net.Uri A004 = C93R.A00(C93R.A01(c93r).A08(l2, B87, B86));
                            C201069vG c201069vG = new C201069vG();
                            c201069vG.A05 = A003;
                            c201069vG.A09 = A00;
                            c201069vG.A03(A01);
                            c201069vG.A0H = DWI;
                            c201069vG.A0F = DWF;
                            c201069vG.A0G = B15;
                            c201069vG.A02 = A004;
                            A11.add(c201069vG.A00());
                        }
                    }
                }
            }
            copyOf = ImmutableList.copyOf((Collection) A11);
        }
        copyOf.size();
        String str = this.A02;
        RC9 rc9 = new RC9(copyOf, null);
        if (!this.A03) {
            c93r.A07.set(C02460Cn.A00(str, rc9));
        }
        ((AbstractC92374fb4) this.A00).set(rc9);
    }
}
