package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.2Zi, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Zi extends AbstractC24801Rh {
    public static final int A04 = C2ZY.A05.A00();
    public final FbUserSession A00;
    public final C1Yw A01;
    public final MigColorScheme A02;
    public final ImmutableList A03;

    public C2Zi(FbUserSession fbUserSession, C1Yw c1Yw, MigColorScheme migColorScheme, ImmutableList immutableList) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(immutableList, 1);
        C65054Vlt.A17(migColorScheme, 2);
        this.A00 = fbUserSession;
        this.A03 = immutableList;
        this.A02 = migColorScheme;
        this.A01 = c1Yw;
    }

    public static final void A06(View view, C2ZT c2zt) {
        C2K9 c2k9 = (C2K9) C57822wX.A01(17415);
        c2k9.A01 = Integer.valueOf(c2zt.A04.A00);
        C2ZP c2zp = c2zt.A05;
        C45922Yg c45922Yg = c2zp.A01;
        String str = c2zp.A02.A07;
        int i = c2zp.A00;
        c45922Yg.A00.A00.F0D(view, str, c2zp.A03, i);
        c2k9.A01 = null;
        c2k9.A00 = null;
        c2k9.A02 = null;
    }

    public static final void A07(InterfaceC65031VlT interfaceC65031VlT, C2ZT c2zt) {
        C2ZR c2zr = c2zt.A06;
        C65054Vlt.A17(interfaceC65031VlT.BXp(), 0);
        C45922Yg c45922Yg = c2zr.A01;
        c45922Yg.A00.A00.FHH(c2zr.A02.A07);
    }

    public static final void A08(InterfaceC65031VlT interfaceC65031VlT, C2ZT c2zt) {
        C2ZR c2zr = c2zt.A06;
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C65054Vlt.A17(BXp, 0);
        C45922Yg c45922Yg = c2zr.A01;
        String str = c2zr.A02.A07;
        int i = c2zr.A00;
        c45922Yg.A00.A00.Fq8(BXp, str, c2zr.A03, i);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1X4 c1x4;
        C43342Ky c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A01;
        ArrayList arrayList = new ArrayList();
        FbUserSession fbUserSession = this.A00;
        ImmutableList immutableList = this.A03;
        MigColorScheme migColorScheme = this.A02;
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C2ZT c2zt = (C2ZT) it.next();
            if (!c2zt.A0B) {
                C23E c23e = c2zt.A02;
                if (c23e != null) {
                    C25611Wa c25611Wa = c2kw.A0E;
                    Drawable A00 = C43382Lc.A00(c25611Wa.A0B, c23e, c2zt.A04, migColorScheme, Float.MAX_VALUE, Integer.MAX_VALUE);
                    c1x4 = c2zt.A01;
                    C1Yw A09 = C2LX.A09(C2LX.A07(C1Yw.A02, c2zt.A08), "android.widget.Button");
                    boolean z = c2zt.A0A;
                    if (!z) {
                        A09 = C23K.A0V(C23K.A0T(A09, new C62373Cy(3, c2zt, this, c2kw)), new C62373Cy(4, c2zt, this, c2kw));
                    }
                    C4C2 c4c2 = c2zt.A07;
                    if (!z) {
                        A09 = C23K.A0W(A09, new C62243Cl(c4c2, 28));
                    }
                    C1Yw A0C = C23K.A0C(AbstractC46272aC.A06(AbstractC46272aC.A07(new C1Yw(C23K.A0S(A09, C0PJ.A0c("navbutton_", c2zt.A09)), new C61683Ae(C2LS.A03, new C1Z2(C2LC.A0f(8)).A00)), new C62373Cy(5, c2zt, this, c2kw), 0.0f, 0.0f), new C62373Cy(6, c2zt, this, c2kw), 0.0f, 0.0f), z ? 0.34f : 1.0f);
                    ArrayList arrayList2 = new ArrayList();
                    C46302aH c46302aH = new C46302aH(c25611Wa, new C46292aG());
                    c46302aH.A2A(fbUserSession);
                    c46302aH.A2B(1019025348);
                    c46302aH.A0j(32.0f);
                    c46302aH.A0W(32.0f);
                    c46302aH.A01.A00 = migColorScheme.D1i();
                    c46302aH.A28(0);
                    c46302aH.A29(migColorScheme.DLm());
                    c46302aH.A1o(EnumC46312aI.A02);
                    c46302aH.A21(false);
                    arrayList2.add(c46302aH.A27());
                    C43372Lb A08 = C43362La.A08(c25611Wa);
                    A08.A2A(A00);
                    InterfaceC108139kzS interfaceC108139kzS = c2zt.A03;
                    A08.A27(interfaceC108139kzS != null ? migColorScheme.GAC(interfaceC108139kzS) : migColorScheme.D1i());
                    A08.A2B(ImageView.ScaleType.CENTER_INSIDE);
                    A08.A0j(32.0f);
                    A08.A0W(32.0f);
                    A08.A0E();
                    C43362La c43362La = A08.A00;
                    if (c43362La != null) {
                        arrayList2.add(c43362La);
                    }
                    c43342Ky = new C43342Ky(A0C, null, null, null, null, null, null, null, arrayList2, false);
                } else {
                    C1HM c1hm = c2zt.A00;
                    if (c1hm != null) {
                        c1x4 = c2zt.A01;
                        C1Yw A092 = C2LX.A09(C2LX.A07(C1Yw.A02, c2zt.A08), "android.widget.Button");
                        boolean z2 = c2zt.A0A;
                        if (!z2) {
                            A092 = C23K.A0V(C23K.A0T(A092, new C44370Maq(2, c2kw, c2zt, this)), new C82994Ay(4, c2zt, c2kw, this));
                        }
                        C4C2 c4c22 = c2zt.A07;
                        if (!z2) {
                            A092 = C23K.A0W(A092, new C50804PNw(c4c22, 7));
                        }
                        c43342Ky = new C43342Ky(C23K.A0C(AbstractC46272aC.A06(AbstractC46272aC.A07(C23K.A0S(A092, C0PJ.A0c("navbutton_", c2zt.A09)), new C44370Maq(3, c2kw, c2zt, this), 0.0f, 0.0f), new C44370Maq(4, c2kw, c2zt, this), 0.0f, 0.0f), z2 ? 0.34f : 1.0f), null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false);
                    }
                }
                if (c1x4 != null) {
                    c43342Ky.mHandle = c1x4;
                }
                builder.add((Object) c43342Ky);
            }
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        C25631Wc c25631Wc = c2kw.A0E.A0E;
        int i = A04;
        arrayList.add(new C46322aJ(AbstractC46112Zk.A0Q(AbstractC43162Ke.A12(C1Yw.A02, null, null, null, new C1Z2(Double.doubleToRawLongBits(i)), null, null, null, null, null), null, null, Float.valueOf(0.0f), null), build, c25631Wc.A01(i)));
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, arrayList, false);
    }
}
