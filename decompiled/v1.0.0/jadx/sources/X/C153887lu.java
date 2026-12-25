package X;

import java.util.List;

/* renamed from: X.7lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C153887lu extends AbstractC24018Bsq {
    public C87I A00;
    public InterfaceC27609Dvp A01;

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ InterfaceC162788Af A00(Object obj, String str) {
        List list = this.A00.A02;
        if (list.isEmpty()) {
            return new C24064Btc(obj);
        }
        C177498p9 Eq4 = this.A01.Eq4(obj);
        Eq4.A0R(list);
        return C5NB.A0k(Eq4);
    }

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ InterfaceC27414DsI A01() {
        return this.A01;
    }

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ C5Oj A02() {
        return this.A00;
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "MDCoreBotParticipantRemovedFromGroupThreadDeltaApplicator";
    }
}
