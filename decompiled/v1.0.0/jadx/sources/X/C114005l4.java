package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5l4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114005l4 implements C8EI {
    public final FbUserSession A00;

    public C114005l4(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.C8EI
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C9J8 A6n(InterfaceC165958No interfaceC165958No) {
        Integer num;
        Integer num2;
        C65054Vlt.A17(interfaceC165958No, 0);
        InterfaceC165848Nd ATm = interfaceC165958No.ATm();
        if (ATm != null) {
            String CQL = ATm.CQL();
            String CQN = ATm.CQN();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321855522621151L)) {
                String DZc = ATm.DZc();
                InterfaceC146577Wl C6X = ATm.C6X();
                String DpH = C6X != null ? C6X.DpH() : null;
                EnumC53835QlI CQM = ATm.CQM();
                if (CQM != null) {
                    int ordinal = CQM.ordinal();
                    num = ordinal != 2 ? ordinal != 1 ? ordinal != 3 ? null : C0PC.A0C : C0PC.A01 : C0PC.A00;
                } else {
                    num = null;
                }
                Long valueOf = ATm.ECi() ? Long.valueOf(ATm.BSA()) : null;
                Integer valueOf2 = ATm.EH3() ? Integer.valueOf(ATm.Czi()) : null;
                List Coi = ATm.Coi();
                if (Coi == null) {
                    Coi = C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = Coi.iterator();
                while (it.hasNext()) {
                    C8N2 ATk = ((C8HC) it.next()).ATk();
                    String Coe = ATk.Coe();
                    String Dj0 = ATk.Dj0();
                    InterfaceC146637Wr CAk = ATk.CAk();
                    String DpH2 = CAk != null ? CAk.DpH() : null;
                    String BSr = ATk.BSr();
                    Integer valueOf3 = Integer.valueOf(ATk.D2X());
                    EnumC25875Cuq DGX = ATk.DGX();
                    if (DGX != null) {
                        int ordinal2 = DGX.ordinal();
                        num2 = ordinal2 != 3 ? ordinal2 != 1 ? ordinal2 != 2 ? null : C0PC.A0C : C0PC.A01 : C0PC.A00;
                    } else {
                        num2 = null;
                    }
                    A11.add(new DK6(valueOf3, num2, Coe, Dj0, DpH2, BSr));
                }
                List A1G = AbstractC65056Vlv.A1G(A11, new C23897Bqg(20));
                List CwE = ATm.CwE();
                if (CwE == null) {
                    CwE = C92368fay.A00;
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = CwE.iterator();
                while (it2.hasNext()) {
                    InterfaceC165608Mf ATl = ((C8HD) it2.next()).ATl();
                    String B4B = ATl.B4B();
                    String B4D = ATl.B4D();
                    InterfaceC146637Wr B4E = ATl.B4E();
                    A112.add(new C26308DJy(B4B, B4D, B4E != null ? B4E.DpH() : null, Integer.valueOf(ATl.Bag()), ATl.CwD()));
                }
                List Bcl = ATm.Bcl();
                if (Bcl == null) {
                    Bcl = C92368fay.A00;
                }
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it3 = Bcl.iterator();
                while (it3.hasNext()) {
                    C136116sO A04 = C136596tB.A01.A04(((C8HB) it3.next()).ATx());
                    if (A04 != null) {
                        A113.add(A04);
                    }
                }
                return new C9J8(num, valueOf2, valueOf, CQL, CQN, DZc, DpH, A1G, A112, A113);
            }
        }
        return null;
    }

    @Override // X.C8EI
    public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
        C65054Vlt.A17(interfaceC165958No, 1);
        return A6n(interfaceC165958No);
    }
}
