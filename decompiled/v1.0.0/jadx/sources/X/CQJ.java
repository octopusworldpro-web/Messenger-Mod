package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CQJ extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public Function0 A03;
    public InterfaceC102348j4H A04;
    public boolean A05;

    private final C25032CPu A06(EnumC46312aI enumC46312aI) {
        MigColorScheme migColorScheme = this.A01;
        return new C25032CPu(AbstractC46112Zk.A0U(AbstractC23093Bab.A0N(), enumC46312aI), migColorScheme, EnumC34381pr.A03, C26596DbP.A00(this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), null, null, C0PC.A00, null, 0, migColorScheme.B0w(), C23991BsO.A0J, false, false, false, true);
    }

    private final ImmutableList A07(InterfaceC65031VlT interfaceC65031VlT, DNm dNm, List list, boolean z) {
        EnumC43222Km enumC43222Km;
        Integer num;
        ImmutableList.Builder builder = new ImmutableList.Builder();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((InterfaceC27471DtK) obj).CGQ() == z) {
                A11.add(obj);
            }
        }
        Iterator it = AbstractC65056Vlv.A1M(A11).iterator();
        while (it.hasNext()) {
            AnonymousClass219 anonymousClass219 = (AnonymousClass219) it.next();
            int i = anonymousClass219.A00;
            InterfaceC27471DtK interfaceC27471DtK = (InterfaceC27471DtK) anonymousClass219.A01;
            if (i > 0) {
                C1Yw A0J = AbstractC43162Ke.A0J(C1Yw.A02, AbstractC23096Bae.A0m(64));
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC23095Bad.A1R(null, this.A01, A112, 0);
                builder.add((Object) new C2LR(A0J, null, null, null, null, null, null, null, null, A112, false));
            }
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0T = C23K.A0T(C2LX.A0B(AbstractC43162Ke.A0C(c23j, AbstractC23093Bab.A02(dNm.A00 ? 56 : 40)), true), new C44406MbQ(interfaceC27471DtK, this, 22));
            ArrayList A113 = AnonymousClass001.A11();
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0R = AbstractC46112Zk.A0R(AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), AbstractC166118Or.A0S(12.0d)), c2lq);
            ArrayList A114 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A01;
            EnumC34401pt C8u = interfaceC27471DtK.C8u();
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            if (z) {
                enumC43222Km = EnumC43222Km.A0I;
                num = C0PC.A01;
            } else {
                enumC43222Km = EnumC43222Km.A02;
                num = C0PC.A00;
            }
            A114.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, C8u, anonymousClass234, null, enumC43222Km, migColorScheme, num));
            C1Yw A0N = AbstractC43162Ke.A0N(AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C2LR(A0R, null, null, null, null, c2lq, null, null, null, A114, false), A113), null, null), AbstractC23097Baf.A0k(dNm.A00 ? 4 : 12)), AbstractC23097Baf.A0k(dNm.A00 ? 16 : 24));
            ArrayList A115 = AnonymousClass001.A11();
            Resources A04 = interfaceC65031VlT.BXp().A04();
            String Dj1 = interfaceC27471DtK.Dj1(A04);
            A115.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0M(C2LX.A0B(c23j, true), AbstractC23097Baf.A0k(dNm.A00 ? 0 : 4)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A09, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) Dj1, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
            A115.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A0B(c23j, true), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) interfaceC27471DtK.DZd(A04), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -8208, 125, false, true, false, false, false));
            A113.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A115, false));
            C1Yw A0R2 = AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), c2lq);
            C2LQ c2lq2 = C2LQ.A06;
            ArrayList A116 = AnonymousClass001.A11();
            if (!z) {
                C1Yw A00 = AbstractC43162Ke.A00(c23j);
                long A0Q = C2LC.A0Q();
                C1Yw A0D = AbstractC43162Ke.A0D(AbstractC43162Ke.A09(A00, A0Q), A0Q);
                C2LP c2lp = C2LP.A02;
                ArrayList A117 = AnonymousClass001.A11();
                A117.add(new C57222vQ(c23j, OYf.A03(interfaceC65031VlT, C2LC.A0U()), this.A01.B0t(), 0, 0));
                A116.add(new C2LR(A0D, null, null, null, null, c2lq, c2lp, null, null, A117, false));
            }
            A113.add(new C2LR(A0R2, null, null, null, null, c2lq2, null, null, null, A116, false));
            builder.add((Object) new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A113, false));
        }
        return AbstractC61853Ay.A00(builder);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        int i;
        String str;
        D87 cZy;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A02;
        boolean z2 = list instanceof Collection;
        boolean z3 = false;
        if (!z2 || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!((InterfaceC27471DtK) it.next()).CGQ()) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (!z2 || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (((InterfaceC27471DtK) it2.next()).CGQ()) {
                    z3 = true;
                    break;
                }
            }
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0b = C23K.A0b(AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j, this.A01), null, AbstractC166108Oq.A0i(), null, null), true);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        if (z) {
            i = 2132035106;
        } else {
            A0Q.A00(A06(EnumC46312aI.A03));
            i = 2132035105;
        }
        String A0H = C2a9.A0H(c2kw, i);
        if (z) {
            str = null;
            cZy = new CZy(Cw4.A02, 1.4395604f, false);
        } else {
            str = !this.A05 ? C2a9.A0H(c2kw, 2132035103) : null;
            cZy = C25143Ca1.A00(Cw5.A06, null);
        }
        DNm dNm = new DNm();
        List list2 = this.A02;
        C1Ys A0P = AbstractC23098Bag.A0P(c2kw, c23j, new VV0(3, A07(c2kw, dNm, list2, true), A07(c2kw, dNm, list2, false), dNm, this, z, z3));
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            List list3 = this.A02;
            if ((list3 instanceof Collection) && list3.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it3 = list3.iterator();
                i2 = 0;
                while (it3.hasNext()) {
                    if (!((InterfaceC27471DtK) it3.next()).CGQ() && (i2 = i2 + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            C25611Wa c25611Wa = c2kw.A0E;
            Resources A04 = c25611Wa.A04();
            String A0r = C5NB.A0r(A04, i2, 2131886501);
            C65054Vlt.A0r(A0r);
            C02390Ce c02390Ce = new C02390Ce(A04);
            MigColorScheme migColorScheme = this.A01;
            c02390Ce.A04(new ForegroundColorSpan(migColorScheme.CaA()), 33);
            SpannableString A07 = AbstractC23097Baf.A07(c02390Ce, A0r);
            C02390Ce c02390Ce2 = new C02390Ce(A04);
            c02390Ce2.A04(new StyleSpan(1), 33);
            SpannableString A072 = AbstractC23097Baf.A07(c02390Ce2, A07);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0S = AbstractC43162Ke.A0S(AbstractC46112Zk.A0R(A0Q2, c2lq), AbstractC23098Bag.A0a());
            ArrayList A112 = AnonymousClass001.A11();
            C24021Bst A08 = C24022Bsu.A08(c25611Wa);
            A08.A25(false);
            EnumC34401pt enumC34401pt = EnumC34401pt.A2p;
            C24022Bsu c24022Bsu = A08.A01;
            c24022Bsu.A03 = enumC34401pt;
            c24022Bsu.A04 = C3X0.A05;
            c24022Bsu.A00 = 24;
            A08.A2C(A072);
            A08.A2A(migColorScheme);
            A112.add(A08.A26());
            A11.add(new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A112, false));
        }
        A11.add(A0P);
        A0Q.A00(new COU(null, null, new C26584DbD(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false), !z ? new DS6(DUp.A01(this, 29), null, C2a9.A0H(c2kw, 2132020105), null) : null, null, cZy, A0H, str, null, 0, null, null, true, true), this.A01, C0PC.A00, false));
        if (z) {
            A0Q.A00(A06(EnumC46312aI.A02));
        }
        return new C43342Ky(A0b, null, null, null, null, null, null, null, A0Q.A00, false);
    }
}
