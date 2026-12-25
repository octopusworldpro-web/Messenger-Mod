package X;

import com.facebook.xapp.messaging.reactions.model.Reaction;

/* loaded from: classes11.dex */
public final class S1J implements InterfaceC71187YeB {
    public final /* synthetic */ C191799cT A00;
    public final /* synthetic */ InterfaceC64471VcI A01;
    public final /* synthetic */ java.util.Set A02;

    public S1J(C191799cT c191799cT, InterfaceC64471VcI interfaceC64471VcI, java.util.Set set) {
        this.A02 = set;
        this.A00 = c191799cT;
        this.A01 = interfaceC64471VcI;
    }

    @Override // X.InterfaceC71187YeB
    public void FX5(Reaction reaction) {
        C65054Vlt.A13(reaction);
        java.util.Set set = this.A02;
        boolean contains = set.contains(reaction);
        C191799cT c191799cT = this.A00;
        BT4 bt4 = (BT4) c191799cT.A03.getValue();
        InterfaceC64471VcI interfaceC64471VcI = this.A01;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (contains) {
            bt4.G6R(InterfaceC21838ArV.A00(interfaceC64471VcI), Boolean.valueOf(BfK.EO6()), Long.valueOf(BfK.Dhy()), BfK.getId(), reaction.A01, BfK.CVE().A0B);
        } else {
            bt4.A9l(InterfaceC21838ArV.A00(interfaceC64471VcI), reaction, Boolean.valueOf(BfK.EO6()), null, Long.valueOf(BfK.Dhy()), BfK.getId(), BfK.CVE().A0B);
        }
        String str = reaction.A01;
        boolean contains2 = set.contains(reaction);
        Reaction reaction2 = (Reaction) AbstractC65056Vlv.A0a(set);
        C191799cT.A01(c191799cT, C23943BrT.A01(str, reaction2 != null ? reaction2.A01 : null, contains2), interfaceC64471VcI, AbstractC166098Op.A00(752));
    }
}
