package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.montage.model.MontageCard;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tct, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60140Tct extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C107865Zw A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C109586lOX A02;

    public C60140Tct() {
        super("MessageMontageTileComponent");
    }

    public static C59622TMz A08(C25611Wa c25611Wa) {
        C60140Tct c60140Tct = new C60140Tct();
        C59622TMz c59622TMz = new C59622TMz(c60140Tct, c25611Wa, 0);
        c59622TMz.A03 = new String[]{"fbUserSession", "montageTileDataContainer"};
        BitSet A14 = AbstractC166108Oq.A14(2);
        c59622TMz.A02 = A14;
        c59622TMz.A01 = c60140Tct;
        c59622TMz.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59622TMz;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC25391Uw A0j() {
        return new C62501UkD();
    }

    @Override // X.C1U5
    public void A0m(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw) {
        C65054Vlt.A14(interfaceC25321Um);
        AbstractC67603c2 abstractC67603c2 = ((C46792b9) interfaceC25321Um).A01;
        int A0B = abstractC67603c2.A0B();
        int A05 = abstractC67603c2.A05();
        C1UF c1uf = new C1UF();
        c1uf.A01 = A0B;
        c1uf.A00 = A05;
        ((C62501UkD) interfaceC25391Uw).A00 = c1uf;
    }

    @Override // X.C1U5
    public void A0n(InterfaceC25391Uw interfaceC25391Uw, InterfaceC25391Uw interfaceC25391Uw2) {
        ((C62501UkD) interfaceC25391Uw).A00 = ((C62501UkD) interfaceC25391Uw2).A00;
    }

    @Override // X.C1U5
    public boolean A0p() {
        return true;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C129366fQ c129366fQ = (C129366fQ) obj;
        C65054Vlt.A14(c129366fQ);
        C130196gz.A00(c129366fQ.A00);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C129366fQ c129366fQ = (C129366fQ) obj;
        FbUserSession fbUserSession = this.A00;
        C109586lOX c109586lOX = this.A02;
        C107865Zw c107865Zw = this.A01;
        C1UF c1uf = ((C62501UkD) interfaceC25391Uw).A00;
        AbstractC213719y.A1I(c129366fQ, fbUserSession, c109586lOX);
        C65054Vlt.A0y(c1uf);
        int i = c1uf.A01;
        int i2 = c1uf.A00;
        C129386fS c129386fS = c129366fQ.A02;
        c129386fS.A01 = i;
        c129386fS.A00 = i2;
        MontageCard montageCard = c109586lOX.A01;
        if (montageCard != null) {
            c129386fS.A0B(fbUserSession, montageCard, false, true);
        } else {
            c129386fS.A0A(fbUserSession, c109586lOX.A00);
        }
        c129386fS.A0C(c107865Zw);
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C129366fQ c129366fQ = (C129366fQ) obj;
        C65054Vlt.A14(c129366fQ);
        C130196gz.A01(c129366fQ.A00);
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C60140Tct c60140Tct = (C60140Tct) c1hm;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c60140Tct.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                C109586lOX c109586lOX = this.A02;
                C109586lOX c109586lOX2 = c60140Tct.A02;
                if (c109586lOX != null) {
                    if (!c109586lOX.equals(c109586lOX2)) {
                        return false;
                    }
                } else if (c109586lOX2 != null) {
                    return false;
                }
                C107865Zw c107865Zw = this.A01;
                C107865Zw c107865Zw2 = c60140Tct.A01;
                if (c107865Zw != null) {
                    if (!c107865Zw.equals(c107865Zw2)) {
                        return false;
                    }
                } else if (c107865Zw2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new C129366fQ(AbstractC61783Aq.A03(), context);
    }
}
