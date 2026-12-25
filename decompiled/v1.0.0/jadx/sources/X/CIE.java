package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CIE extends AbstractC24801Rh {
    public float A00;
    public MigColorScheme A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable twn;
        C65054Vlt.A17(c2kw, 0);
        XUB A0X = AbstractC23097Baf.A0X();
        MigColorScheme migColorScheme = this.A01;
        Integer valueOf = Integer.valueOf(A0X.A01(Cw5.A0K, migColorScheme));
        C23J c23j = C1Yw.A02;
        Cloneable c166318Pq = new C166318Pq(null, null, null, AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(c23j, 400), 200), null, valueOf, null, null, null, null, 1.0f, -1, true, false);
        boolean z = this.A04;
        int i = 2132037493;
        int i2 = 2132040077;
        if (z) {
            i = 2132040073;
            i2 = 2132040078;
        }
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A06;
        C2LP c2lp = C2LP.A03;
        long A0G = C2LC.A0G();
        C1Yw A0Q = AbstractC23096Bae.A0Q(c23j, C5N9.A0Z(A0G), A0G);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C90454fJ(EnumC34541qG.A0m, EnumC90404fE.A03, new C43582Lz(null, null, new C58649StD(this, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER)), null, null, null, null, null, EnumC43222Km.A0J, null, migColorScheme, C2a9.A0H(c2kw, 2132040070), C0PC.A0C, true));
        A11.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A112, false));
        C2LQ c2lq2 = C2LQ.A04;
        C2LP c2lp2 = C2LP.A02;
        C1Z2 A0Z = C5N9.A0Z(A0G);
        long A0J = C2LC.A0J();
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0Q(c23j, A0Z, A0J), null, Float.valueOf(1.0f), null, null);
        ArrayList A113 = AnonymousClass001.A11();
        if (!z || this.A00 == 1.0f || !this.A03) {
            c166318Pq = new CNI(AbstractC43162Ke.A0S(AbstractC23095Bad.A0O(AbstractC23095Bad.A0Q(c23j, 171.0f), 233.0f), AbstractC23098Bag.A0a()), 0.0f, A0X.A01(Cw5.A0J, migColorScheme), 0);
        }
        A113.add(c166318Pq);
        String A0H = C2a9.A0H(c2kw, i);
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A02;
        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0S(AbstractC23095Bad.A0O(c23j, 328.0f), AbstractC23097Baf.A0j(z ? C2ZY.A04.A00() : C2ZY.A03.A00())), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        boolean z2 = this.A03;
        String A0H2 = z2 ? C2a9.A0H(c2kw, 2132040072) : C2a9.A0H(c2kw, 2132040071);
        C23I c23i2 = C23I.A02;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        C1Yw A02 = AbstractC46112Zk.A02(c23j);
        long A0V = C2LC.A0V();
        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(A02, A0V), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        if (z) {
            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(AbstractC46112Zk.A02(c23j), A0V), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A09, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C0PJ.A0D((int) (this.A00 * 100.0f), "%"), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        }
        if (z2) {
            C25611Wa c25611Wa = c2kw.A0E;
            float f = this.A00;
            float f2 = z ? 6.0f : 2.0f;
            C24162Bvs A08 = C24163Bvt.A08(c25611Wa);
            A08.A29(f);
            MigColorScheme migColorScheme2 = this.A01;
            int[] iArr = {migColorScheme2.B0w()};
            C24163Bvt c24163Bvt = A08.A00;
            c24163Bvt.A06 = iArr;
            c24163Bvt.A02 = migColorScheme2.GAC(new C90004eR(251658240, 352321535));
            A08.A28(f2);
            c24163Bvt.A05 = true;
            c24163Bvt.A04 = "progress";
            A08.A0Q();
            A08.A0m(20.0f);
            twn = A08.A26();
        } else {
            twn = new TWN(AbstractC43162Ke.A0T(c23j, C1Z2.A06(C2ZY.A07)), EnumC43222Km.A02, migColorScheme, null);
        }
        A113.add(twn);
        A11.add(new C43342Ky(A0Q2, null, null, null, c2lq2, c2lp2, null, null, A113, false));
        C1Yw A0Q3 = AbstractC23096Bae.A0Q(c23j, C5N9.A0Z(A0G), A0J);
        ArrayList A114 = AnonymousClass001.A11();
        String A0H3 = C2a9.A0H(c2kw, i2);
        Integer num = C0PC.A00;
        A114.add(new FDSButton(null, null, num, C0PC.A01, num, A0H3, null, new C58649StD(this, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), false, true, false));
        A11.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A114, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
