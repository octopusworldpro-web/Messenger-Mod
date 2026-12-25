package X;

import android.text.Layout;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.A5d, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20478A5d extends AbstractC24801Rh {
    public final View.OnClickListener A00;
    public final int A01;
    public final int A02;
    public final android.net.Uri A03;
    public final FbUserSession A04;
    public final EnumC34541qG A05;
    public final C3E7 A06;
    public final C3E7 A07;
    public final C1Yw A08;
    public final MigColorScheme A09;
    public final boolean A0A;
    public final boolean A0B;

    public C20478A5d(android.net.Uri uri, View.OnClickListener onClickListener, FbUserSession fbUserSession, EnumC34541qG enumC34541qG, C3E7 c3e7, C3E7 c3e72, C1Yw c1Yw, MigColorScheme migColorScheme, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 2);
        this.A04 = fbUserSession;
        this.A05 = enumC34541qG;
        this.A09 = migColorScheme;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = onClickListener;
        this.A0B = z;
        this.A03 = uri;
        this.A0A = z2;
        this.A07 = c3e7;
        this.A06 = c3e72;
        this.A08 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ArrayList arrayList = new ArrayList();
        C23J c23j = C1Yw.A02;
        C1Yw A05 = C2LX.A05(C23K.A0T(AbstractC43162Ke.A0D(AbstractC43162Ke.A11(c23j.A00(this.A08), null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A05.A00())), null, null, null, null, null, null, null), C2LC.A0e(51.0f)), new C23882BqR(c2kw, this, 7)), EnumC55582sK.A04);
        C3E7 c3e7 = this.A07;
        if (c3e7 != null) {
            A05 = A05.A00(AbstractC46272aC.A04(c23j, AbstractC166108Oq.A1A(c3e7, 21)));
        }
        C3E7 c3e72 = this.A06;
        if (c3e72 != null) {
            A05 = A05.A00(AbstractC46272aC.A06(c23j, AbstractC166108Oq.A1A(c3e72, 22), 0.0f, 0.0f));
        }
        android.net.Uri uri = this.A03;
        if (uri != null) {
            C8UI A09 = C8UG.A09(c2kw.A0E);
            A09.A0j(36.0f);
            A09.A0W(36.0f);
            A09.A24(C2a9.A0H(c2kw, this.A01));
            A09.A0l(6.0f);
            A09.A28(uri);
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A08(InterfaceC51212jp.A01);
            A0H.A0M = C130036gf.A05;
            C8UI.A04(A09, A0H);
            A09.A0E();
            arrayList.add(A09.A00);
        } else if (this.A0B) {
            C40606Kf0 A08 = C41356Krk.A08(c2kw.A0E);
            A08.A2A(this.A04);
            EnumC34541qG enumC34541qG = this.A05;
            EnumC90404fE enumC90404fE = EnumC90404fE.A04;
            MigColorScheme migColorScheme = this.A09;
            A08.A2B(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, new C23882BqR(c2kw, this, 8)), null, AbstractC46112Zk.A05(c23j), null, null, null, EnumC43222Km.A0J, null, migColorScheme, C2a9.A0H(c2kw, this.A01), C0PC.A00, this.A0A));
            A08.A2D(migColorScheme);
            A08.A2C(new C39071zV("RED_DOT_SMALL", 1, C0PC.A0Y));
            A08.A29(36.0f);
            A08.A28(1.0f);
            A08.A0l(6.0f);
            A08.A01.A00 = migColorScheme.BOk();
            arrayList.add(A08.A26());
        } else {
            arrayList.add(new C90454fJ(this.A05, EnumC90404fE.A04, new C43582Lz(null, null, new C23882BqR(c2kw, this, 6)), null, AbstractC46112Zk.A0R(c23j, C2LQ.A04), null, null, null, EnumC43222Km.A0J, null, this.A09, C2a9.A0H(c2kw, this.A01), C0PC.A00, this.A0A));
        }
        C50932jE A082 = C50922jD.A08(c2kw.A0E, 0);
        A082.A1b(C2LQ.A04);
        A082.A2g(false);
        A082.A1c(C2LD.A09, C2ZY.A07.A00());
        A082.A2b(this.A09);
        A082.A2c(C2a9.A0H(c2kw, this.A02));
        A082.A2Z(this.A0A ? EnumC43312Kv.A0B : EnumC43312Kv.A07);
        A082.A2a(C23I.A04);
        A082.A2U(Layout.Alignment.ALIGN_CENTER);
        A082.A15(2);
        A082.A0E();
        arrayList.add(A082.A01);
        C1Yw A00 = c23j.A00(A05);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : AbstractC65056Vlv.A16(arrayList)) {
            if (obj != null) {
                arrayList2.add(obj);
            }
        }
        return new C43342Ky(A00, null, null, null, null, null, null, null, arrayList2, false);
    }
}
