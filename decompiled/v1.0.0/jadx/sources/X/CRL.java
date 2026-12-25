package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CRL extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C25651We A03;
    public C26361DOf A04;
    public D46 A05;
    public MigColorScheme A06;
    public String A07;
    public String A08;
    public String A09;
    public Function0 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public static final int[] A0H = {-466190, -2232834, -2230803};
    public static final int[] A0G = {-16640418, -13303470, -12517322};

    public static final C3G5 A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, CRL crl, EnumC60609Tpp enumC60609Tpp, int i) {
        List list;
        List list2;
        DGt dGt;
        C23I c23i;
        EnumC43312Kv enumC43312Kv;
        if (crl.A0D) {
            if (enumC60609Tpp == EnumC60609Tpp.A02) {
                C1Yw A0s = AbstractC43162Ke.A0s(AbstractC23093Bab.A0N(), AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c(), C1Z2.A06(C2ZY.A08));
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(crl.A08());
                A11.add(crl.A09());
                return new C43342Ky(A0s, null, null, null, null, null, null, null, A11, false);
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0Z = AbstractC43162Ke.A0Z(AbstractC43162Ke.A02(c23j), AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c());
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(crl.A08());
            C1Yw A09 = AbstractC43162Ke.A09(c23j, C2LC.A0Q());
            C2ZY c2zy = C2ZY.A05;
            C1Yw A0N = AbstractC23098Bag.A0N(A09, c2zy);
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(crl.A0A(C0PC.A00, 0.0f));
            A113.add(crl.A0A(C0PC.A01, AbstractC166108Oq.A02(c2zy)));
            A112.add(new C2LR(A0N, null, null, null, null, null, null, null, null, A113, false));
            A112.add(crl.A09());
            return new C43342Ky(A0Z, null, null, null, null, null, null, null, A112, false);
        }
        String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132018639);
        ArrayList A114 = AnonymousClass001.A11();
        C26361DOf c26361DOf = crl.A04;
        if (c26361DOf != null) {
            if (enumC60609Tpp == EnumC60609Tpp.A02) {
                list = c26361DOf.A04;
                list2 = c26361DOf.A02;
            } else {
                list = c26361DOf.A05;
                list2 = c26361DOf.A03;
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(list);
            int i2 = 0;
            boolean A0y = AnonymousClass002.A0y(A1K.size(), i);
            for (Object obj : list2) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                String str = (String) obj;
                String valueOf = String.valueOf(i2);
                C57919Sgd c57919Sgd = new C57919Sgd(i, 1, enumC60609Tpp, crl);
                Integer valueOf2 = A1K.contains(str) ? Integer.valueOf(crl.A06.D1W()) : null;
                if (A1K.contains(str)) {
                    c23i = C23I.A03;
                    enumC43312Kv = EnumC43312Kv.A09;
                } else if (A0y) {
                    c23i = C23I.A03;
                    enumC43312Kv = EnumC43312Kv.A07;
                } else {
                    dGt = null;
                    A114.add(new DKG(null, dGt, valueOf2, valueOf, str, "", null, null, c57919Sgd, new C45161Mnf(333), 0));
                    i2 = i3;
                }
                dGt = A0B(enumC43312Kv, c23i);
                A114.add(new DKG(null, dGt, valueOf2, valueOf, str, "", null, null, c57919Sgd, new C45161Mnf(333), 0));
                i2 = i3;
            }
        }
        C26361DOf c26361DOf2 = crl.A04;
        boolean A0y2 = AnonymousClass002.A0y(c26361DOf2 == null ? 0 : (enumC60609Tpp == EnumC60609Tpp.A02 ? c26361DOf2.A04 : c26361DOf2.A05).size(), i);
        ArrayList A10 = AbstractC65056Vlv.A10(new DKG(null, A0y2 ? A0B(EnumC43312Kv.A07, C23I.A03) : null, null, String.valueOf(A114.size()), A0H2, "", null, null, new C58094SjU(5, enumC60609Tpp, crl, A0y2), new C45161Mnf(333), 0), A114);
        if (A10.isEmpty()) {
            return null;
        }
        C1Yw A0O = AbstractC23098Bag.A0O(AbstractC23093Bab.A0N(), C2ZY.A05);
        ArrayList A115 = AnonymousClass001.A11();
        C175318la c175318la = new C175318la();
        c175318la.A00 = A10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MigColorScheme migColorScheme = crl.A06;
        int size = A10.size();
        C65054Vlt.A0v(migColorScheme);
        CRS crs = new CRS();
        crs.A01 = fbUserSession;
        crs.A02 = c175318la;
        crs.A03 = migColorScheme;
        crs.A00 = size;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A115.add(crs);
        return new C2LR(A0O, null, null, null, null, null, null, null, null, A115, false);
    }

    public static final C43342Ky A07(InterfaceC65031VlT interfaceC65031VlT, CRL crl, int i, int i2) {
        C1Yw A02 = AbstractC43162Ke.A02(MigColorScheme.A07(C1Yw.A02, crl.A06));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(crl.A0C(interfaceC65031VlT, C23I.A0C, i));
        A11.add(crl.A0C(interfaceC65031VlT, C23I.A02, i2));
        return AbstractC23097Baf.A0U(A02, A11);
    }

    private final C2LR A08() {
        C1Yw A09 = AbstractC43162Ke.A09(C1Yw.A02, C2LC.A0Q());
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0O = AbstractC43162Ke.A0O(A09, C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(A0A(C0PC.A0C, 0.0f));
        A11.add(A0A(C0PC.A00, AbstractC166108Oq.A02(c2zy)));
        return new C2LR(A0O, null, null, null, null, null, null, null, null, A11, false);
    }

    private final C2LR A09() {
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC43162Ke.A09(C1Yw.A02, C2LC.A0Q()), AbstractC23098Bag.A0Z());
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(A0A(C0PC.A01, 0.0f));
        return new C2LR(A0O, null, null, null, null, null, null, null, null, A11, false);
    }

    private final C2LR A0A(Integer num, float f) {
        float f2;
        int[] iArr = this.A0C ? A0G : A0H;
        int intValue = num.intValue();
        if (intValue != 0) {
            f2 = 150.0f;
            if (intValue != 1) {
                f2 = 200.0f;
            }
        } else {
            f2 = 100.0f;
        }
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC23095Bad.A0N(AbstractC43162Ke.A0Z(C1Yw.A02, AbstractC23097Baf.A0j(f), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A05))), f2), C2LC.A0Q());
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C60133Tcm(this.A03, this.A06, iArr, f2));
        return new C2LR(A09, null, null, null, null, null, null, null, null, A11, false);
    }

    public static final DGt A0B(EnumC43312Kv enumC43312Kv, C23I c23i) {
        return new DGt(null, enumC43312Kv, c23i, null, null, null, null, 0.6f, 2132410378, 2132410393, R.dimen.mapbox_infowindow_tipview_width, 0, false);
    }

    private final C50922jD A0C(InterfaceC65031VlT interfaceC65031VlT, C23I c23i, int i) {
        C50932jE A08 = C50922jD.A08(interfaceC65031VlT.BXp(), 0);
        A08.A2b(this.A06);
        A08.A0Q();
        AbstractC23095Bad.A1G(A08, C2ZY.A03);
        AbstractC23095Bad.A1E(A08, C2ZY.A07);
        AbstractC23094Bac.A1Z(A08, interfaceC65031VlT, i);
        A08.A2a(c23i);
        AbstractC23096Bae.A1M(A08);
        A08.A2D();
        A08.A2B();
        return AbstractC23095Bad.A0b(A08);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A0B = AbstractC23099Bah.A0B();
        long A02 = AbstractC23093Bab.A02(AbstractC23095Bad.A06(c2kw.A0E).heightPixels);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        VSG vsg = new VSG(5, A02, A0B, this);
        long A09 = AbstractC166118Or.A09();
        A11.add(AbstractC48937OaE.A01(c2kw, c23j, vsg, A09, A09));
        if (this.A0E) {
            C1Yw A092 = AbstractC46112Zk.A09(AbstractC46112Zk.A07(AbstractC43162Ke.A02(c23j)), C5N9.A0Z(A09));
            MigColorScheme migColorScheme = this.A06;
            C1Yw A022 = C23K.A02(AbstractC47712cz.A00(0.0f, migColorScheme.DbD(), migColorScheme.DbD(), migColorScheme.DbD()), A092);
            ArrayList A112 = AnonymousClass001.A11();
            MigColorScheme migColorScheme2 = this.A06;
            boolean z = !this.A0D;
            A112.add(new CPX(AbstractC46112Zk.A0Q(C23K.A0e(c23j, z), null, Float.valueOf(0.0f), null, null), EnumC43312Kv.A0D, C26580Db9.A00(this, 11), C8UT.A02, migColorScheme2, C2a9.A0H(c2kw, 2132018596), null, null, z));
            A11.add(new C43342Ky(A022, null, null, null, null, null, null, null, A112, false));
        }
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
