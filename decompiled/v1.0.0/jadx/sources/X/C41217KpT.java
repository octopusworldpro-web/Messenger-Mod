package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import org.maplibre.android.gestures.R;

/* renamed from: X.KpT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41217KpT extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C86387doi A01;
    public final int A02;
    public final C1Yw A03;
    public final InterfaceC57865Sfj A04;
    public final InterfaceC57865Sfj A05;
    public final Integer A06;
    public final String A07;
    public final boolean A08;
    public final boolean A09;

    public C41217KpT(FbUserSession fbUserSession, C1Yw c1Yw, C86387doi c86387doi, InterfaceC57865Sfj interfaceC57865Sfj, InterfaceC57865Sfj interfaceC57865Sfj2, Integer num, String str, int i, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A07 = str;
        this.A09 = z;
        this.A08 = z2;
        this.A02 = i;
        this.A06 = num;
        this.A05 = interfaceC57865Sfj;
        this.A04 = interfaceC57865Sfj2;
        this.A01 = c86387doi;
        this.A03 = c1Yw;
    }

    public static QP0 A06(C25611Wa c25611Wa, C41217KpT c41217KpT, InterfaceC57865Sfj interfaceC57865Sfj) {
        QP0 A08 = QTV.A08(c25611Wa);
        A08.A28(c41217KpT.A00);
        A08.A29(interfaceC57865Sfj);
        A08.A14(2132410400);
        A08.A1D(2132410400);
        A08.A10(2132541798);
        A08.A1k(C2LD.A02, 2132410376);
        return A08;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        InterfaceC108139kzS interfaceC108139kzS;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        if (AbstractC600931r.A01(c25611Wa.A0B, 649).orNull() == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw c1Yw = C1Yw.A02;
        InterfaceC57865Sfj interfaceC57865Sfj = this.A04;
        InterfaceC57865Sfj interfaceC57865Sfj2 = this.A05;
        if (interfaceC57865Sfj == null) {
            if (interfaceC57865Sfj2 == null) {
                i = 0;
            }
            c1Yw = AbstractC43162Ke.A0L(c1Yw, AbstractC23096Bae.A0q(c2kw));
            i = 28;
        } else {
            if (interfaceC57865Sfj2 != null) {
                c1Yw = AbstractC43162Ke.A0L(c1Yw, AbstractC23096Bae.A0q(c2kw));
                i = 52;
            }
            c1Yw = AbstractC43162Ke.A0L(c1Yw, AbstractC23096Bae.A0q(c2kw));
            i = 28;
        }
        C1Yw A0D = AbstractC43162Ke.A0D(c1Yw, AbstractC23093Bab.A02(i));
        if (interfaceC57865Sfj != null) {
            QP0 A06 = A06(c25611Wa, this, interfaceC57865Sfj);
            A06.A0P();
            A06.A1i(C2LD.A06, 2132410377);
            QTV A26 = A06.A26();
            C65054Vlt.A0r(A26);
            A11.add(A26);
        }
        if (interfaceC57865Sfj2 != null) {
            QTV A262 = A06(c25611Wa, this, interfaceC57865Sfj2).A26();
            C65054Vlt.A0r(A262);
            A11.add(A262);
        }
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0o = AbstractC43162Ke.A0o(c1Yw, AbstractC23096Bae.A0q(c2kw), AbstractC23096Bae.A0r(c2kw, R.dimen.mapbox_defaultMultiTapMovementThreshold));
        ArrayList A113 = AnonymousClass001.A11();
        C2LQ c2lq = this.A08 ? C2LQ.A04 : null;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw, null, AbstractC166108Oq.A0i(), null, null);
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        String str = this.A07;
        if (str == null) {
            str = "";
        }
        Integer num = this.A06;
        int i2 = this.A02;
        C65054Vlt.A0w(num);
        MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
        int intValue = num.intValue();
        if (intValue == 2) {
            interfaceC108139kzS = EnumC43312Kv.A0D;
        } else if (intValue == 1) {
            interfaceC108139kzS = EnumC87784a7.A08;
        } else {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            interfaceC108139kzS = EnumC43312Kv.A0B;
        }
        InterfaceC108139kzS interfaceC108139kzS2 = interfaceC108139kzS;
        C23I c23i = (i2 == 12 || i2 != 16) ? C23I.A05 : C23I.A0C;
        C50932jE A0f = AbstractC23097Baf.A0f(c25611Wa, migColorScheme, str);
        A0f.A2a(c23i);
        A0f.A2Z(interfaceC108139kzS2);
        A0Q2.A00(A0f.A26());
        Iterator A09 = AbstractC23863Bq4.A09(A113);
        while (A09.hasNext()) {
            KDD.A1E(A0Q2, A09);
        }
        A112.add(new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A0Q2.A00, false));
        if (this.A09) {
            A112.add(new C41095KnU(new C43582Lz(null, null, new C58123Sjy(this, c2kw, 45)), AbstractC23095Bad.A0V(C23K.A0S(c1Yw, "quicksilver_close_notification_button"), c2kw, 2132036870), 2132344882, 2132607080, 36, 24));
        }
        C1Yw c1Yw2 = this.A03;
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A00 = c1Yw.A00(A0o);
        C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
        C1Yw A002 = c1Yw.A00(A0D);
        C1Z1 A0Q4 = AbstractC23093Bab.A0Q();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            KDD.A1E(A0Q4, it);
        }
        A0Q3.A00(new C2LR(A002, null, null, null, null, null, null, null, null, A0Q4.A00, false));
        Iterator A092 = AbstractC23863Bq4.A09(A112);
        while (A092.hasNext()) {
            KDD.A1E(A0Q3, A092);
        }
        return AbstractC23097Baf.A0T(new C2LR(A00, null, null, null, null, c2lq2, null, null, null, A0Q3.A00, false), c1Yw2, C2L0.A00(c25611Wa));
    }
}
