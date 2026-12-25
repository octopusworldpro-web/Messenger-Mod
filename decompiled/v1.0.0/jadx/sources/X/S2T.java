package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S2T implements InterfaceC23082BaK {
    public final FbUserSession A00;
    public final InterfaceC27330Dqc A01;
    public final BRF A02;
    public final BRY A03;
    public final InterfaceC22947BVm A04;
    public final C9N6 A05;
    public final InterfaceC23082BaK A06;
    public final AbstractC21923Asy A07;
    public final List A08;
    public final List A09;
    public final boolean A0A;

    public /* synthetic */ S2T(FbUserSession fbUserSession, BRF brf, InterfaceC22947BVm interfaceC22947BVm, InterfaceC23082BaK interfaceC23082BaK, AbstractC21923Asy abstractC21923Asy, List list, List list2, int i, boolean z) {
        list2 = (i & 16) != 0 ? C92368fay.A00 : list2;
        C191369bl c191369bl = new C191369bl();
        z = (i & 64) != 0 ? false : z;
        brf = (i & 128) != 0 ? null : brf;
        C65054Vlt.A0x(list2);
        this.A00 = fbUserSession;
        this.A04 = interfaceC22947BVm;
        this.A06 = interfaceC23082BaK;
        this.A08 = list;
        this.A09 = list2;
        this.A03 = c191369bl;
        this.A0A = z;
        this.A02 = brf;
        this.A07 = abstractC21923Asy;
        this.A01 = EnumC180418uP.A0C;
        this.A05 = new C9N6();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0045, code lost:
    
        if (r7.length() > 0) goto L14;
     */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        CharSequence charSequence;
        C137066u3 c137066u3;
        BRF brf;
        List list2 = list;
        C65054Vlt.A13(c41732Dl);
        C5NA.A19(1, interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list2);
        if (this.A05.EWQ(interfaceC64471VcI, i)) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            String A03 = AbstractC137596v6.A03(interfaceC64471VcI);
            if (A03 == null || (brf = this.A02) == null || !brf.EWQ(interfaceC64471VcI, i)) {
                A03 = null;
            }
            C137206uH c137206uH = (C137206uH) BfK.CZl(C113015jQ.A00);
            if (c137206uH != null) {
                charSequence = c137206uH.A00;
            }
            charSequence = null;
            if (A03 != null) {
                charSequence = A03;
            } else {
                c137066u3 = charSequence != null ? (C137066u3) BfK.CZl(C56718S1v.A00) : null;
            }
            FbUserSession fbUserSession = this.A00;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318428138780122L)) {
                list2 = C92368fay.A00;
            }
            int CVh = this.A03.CVh(BfK);
            InterfaceC22947BVm interfaceC22947BVm = this.A04;
            List list3 = this.A08;
            InterfaceC23082BaK interfaceC23082BaK = this.A06;
            List list4 = this.A09;
            AbstractC21923Asy abstractC21923Asy = this.A07;
            C65054Vlt.A0z(list2);
            C65054Vlt.A17(list3, 11);
            QRE qre = new QRE();
            qre.A02 = fbUserSession;
            qre.A04 = c41732Dl;
            qre.A05 = interfaceC114895n9;
            qre.A03 = c1hm;
            qre.A07 = interfaceC64471VcI;
            qre.A00 = i;
            qre.A0D = list2;
            qre.A0C = charSequence;
            qre.A08 = c137066u3;
            qre.A01 = CVh;
            qre.A09 = interfaceC22947BVm;
            qre.A0E = list3;
            qre.A0A = interfaceC23082BaK;
            qre.A0F = list4;
            qre.A06 = BfK;
            qre.A0B = abstractC21923Asy;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return qre;
        }
        return c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A01;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A01;
    }
}
