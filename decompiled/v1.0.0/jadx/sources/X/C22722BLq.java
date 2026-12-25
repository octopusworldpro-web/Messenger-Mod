package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.xma.event.OnXmaRendered;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.BLq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22722BLq implements BTR {
    public float A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public C9E1 A03;
    public InterfaceC91481fLg A04;
    public BRY A05;
    public InterfaceC22947BVm A06;
    public AbstractC21923Asy A07;
    public C86594dsO A08;
    public C188569Mn A09;
    public C2LD A0A;
    public C2LD A0B;
    public boolean A0C;
    public boolean A0D;

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0059, code lost:
    
        if (r11 != null) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.9c5] */
    @Override // X.BTR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        Cloneable cloneable;
        C43342Ky c43342Ky;
        AbstractC51798Plt abstractC51798Plt;
        CharSequence A0v;
        boolean A1Y = AbstractC213819z.A1Y(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        if (!this.A09.EWQ(interfaceC64471VcI, i)) {
            return null;
        }
        C115225nh c115225nh = (C115225nh) interfaceC64471VcI.BfK();
        FbUserSession fbUserSession = this.A01;
        C115225nh A00 = AbstractC137596v6.A00(interfaceC64471VcI);
        Capabilities A002 = InterfaceC21838ArV.A00(interfaceC64471VcI);
        String str = A00.A0D;
        if (str.length() == 0) {
            c43342Ky = null;
        } else {
            BRY bry = this.A05;
            if (bry == null && this.A0B == null && this.A0A == null) {
                MigColorScheme migColorScheme = this.A02;
                AbstractC21923Asy abstractC21923Asy = this.A07;
                if (abstractC21923Asy == null || (abstractC51798Plt = abstractC21923Asy.A03(A002, A00)) == null) {
                    abstractC51798Plt = A00;
                }
                C137066u3 A0d = AbstractC166118Or.A0d(abstractC51798Plt);
                if (A0d == null || (A0v = A0d.A00) == null) {
                    A0v = AbstractC166108Oq.A0v(interfaceC114895n9, str);
                }
                cloneable = new C53209QRs(fbUserSession, migColorScheme, null, A00, this.A08, A0v, migColorScheme.D1r());
            } else {
                int D1r = this.A02.D1r();
                Integer valueOf = bry != null ? Integer.valueOf(bry.CVh(A00)) : null;
                C2LD c2ld = this.A0B;
                C2LD c2ld2 = this.A0A;
                C22240AyW c22240AyW = new C22240AyW();
                c22240AyW.A03 = str;
                c22240AyW.A00 = D1r;
                c22240AyW.A04 = valueOf;
                c22240AyW.A02 = c2ld;
                c22240AyW.A01 = c2ld2;
                c22240AyW.A05 = A1Y;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                cloneable = c22240AyW;
            }
            C1Yw c1Yw = C1Yw.A02;
            if (!this.A0C) {
                c1Yw = C23K.A0G(c1Yw, this.A06.CVf(c41732Dl.A0B, A00));
            }
            c43342Ky = new C43342Ky(c1Yw.A00(c1Yw), null, null, null, null, null, null, null, AbstractC213619x.A0m(cloneable), A1Y);
        }
        this.A04.Fyc(new OnXmaRendered(c115225nh));
        boolean z = this.A0D;
        C1Yw c1Yw2 = C1Yw.A02;
        if (!z) {
            c1Yw2 = AbstractC43162Ke.A0B(c1Yw2, C4YX.A00(c41732Dl, 2132410618));
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (!this.A0C) {
            if (c43342Ky != null) {
                c43342Ky = new C191569c5(c43342Ky, AbstractC43162Ke.A0N(c1Yw2, AbstractC166118Or.A0S(this.A00)), new C180398uN(c41732Dl.A0B).BYx(7), A1Y, A1Y);
                A11.add(c43342Ky);
            }
            return new C43342Ky(c1Yw2, null, null, null, null, null, null, null, A11, A1Y);
        }
    }
}
