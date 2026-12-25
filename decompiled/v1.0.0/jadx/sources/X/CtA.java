package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class CtA extends AbstractC24018Bsq {
    public InterfaceC27609Dvp A00;
    public C1622887w A01;

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ InterfaceC162788Af A00(Object obj, String str) {
        C177498p9 Eq4 = this.A00.Eq4(obj);
        C1622887w c1622887w = this.A01;
        List list = c1622887w.A06;
        C65054Vlt.A13(list);
        C118795vl c118795vl = Eq4.A0K;
        AbstractC23880BqO.A00(Eq4, new C58081SjH(list, 46), c118795vl.A02);
        C151267gl c151267gl = c1622887w.A02;
        C151247gj c151247gj = c1622887w.A01;
        C100849ib6 c100849ib6 = new C100849ib6(18);
        if (c151267gl != null) {
            c100849ib6.invoke(Eq4, c151267gl.A00.Cnd(111972721));
        }
        AbstractC1609781l.A00(c151247gj, Eq4, new C100849ib6(19));
        List list2 = c1622887w.A07;
        List list3 = c1622887w.A05;
        if (!list3.isEmpty()) {
            AbstractC23880BqO.A00(Eq4, new C80149byk(list3, 20), c118795vl.A01);
        }
        if (!list2.isEmpty()) {
            AbstractC23880BqO.A00(Eq4, new C80149byk(list2, 17), c118795vl.A01);
        }
        return new C24064Btc(C177498p9.A02(Eq4));
    }

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ InterfaceC27414DsI A01() {
        return this.A00;
    }

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ C5Oj A02() {
        return this.A01;
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnRemoveParticipantsMetadataDeltaApplicator";
    }
}
