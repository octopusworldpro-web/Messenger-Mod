package X;

import com.meta.hatch.ui.chat.actions.HatchPhoneNumberActionsKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fcp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29632Fcp implements InterfaceC31849Gje {
    public final /* synthetic */ InterfaceC101160igj A00;
    public final /* synthetic */ InterfaceC31849Gje A01;
    public final /* synthetic */ C27654Dwb A02;
    public final /* synthetic */ InterfaceC32064Gnp A03;

    public C29632Fcp(InterfaceC101160igj interfaceC101160igj, InterfaceC31849Gje interfaceC31849Gje, C27654Dwb c27654Dwb, InterfaceC32064Gnp interfaceC32064Gnp) {
        this.A02 = c27654Dwb;
        this.A03 = interfaceC32064Gnp;
        this.A01 = interfaceC31849Gje;
        this.A00 = interfaceC101160igj;
    }

    @Override // X.InterfaceC31849Gje
    public void FtD(String str) {
        String valueOf;
        C65054Vlt.A17(str, 0);
        C1Cu c1Cu = null;
        boolean startsWith = str.startsWith("tel:");
        C27654Dwb c27654Dwb = this.A02;
        if (startsWith) {
            C27654Dwb.A00(EIM.A33, c27654Dwb);
            InterfaceC32064Gnp interfaceC32064Gnp = this.A03;
            HatchPhoneNumberActionsKey hatchPhoneNumberActionsKey = new HatchPhoneNumberActionsKey();
            hatchPhoneNumberActionsKey.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC32064Gnp.EpZ(hatchPhoneNumberActionsKey, false);
            return;
        }
        EIM eim = EIM.A1m;
        InterfaceC101160igj interfaceC101160igj = this.A00;
        F6X f6x = FZE.A02;
        C28457EVb A00 = AbstractC29388FUe.A00((C27664Dwl) interfaceC101160igj.getValue());
        if (A00 != null) {
            C1Cu A0k = AbstractC27617Dvx.A0k();
            String str2 = A00.A00;
            if (str2 != null) {
                AbstractC27617Dvx.A1F(EIL.A0n, str2, A0k);
            }
            int indexOf = A00.A01.indexOf(str);
            Integer valueOf2 = Integer.valueOf(indexOf);
            if (indexOf < 0) {
                valueOf2 = null;
            }
            String str3 = EIL.A0G.value;
            if (valueOf2 == null) {
                valueOf = "none";
            } else {
                A0k.put(str3, "resource");
                A0k.put(EIL.A0F.value, C5NA.A0z(valueOf2));
                str3 = EIL.A0E.value;
                valueOf = String.valueOf(A00.A01.size());
            }
            A0k.put(str3, valueOf);
            c1Cu = C3B2.A06(A0k);
        }
        C27654Dwb.A0K(eim, c27654Dwb, c1Cu);
        this.A01.FtD(str);
    }
}
