package X;

import android.content.res.Resources;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;

/* renamed from: X.Klt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40999Klt extends AbstractC24801Rh {
    public int A00;
    public View.OnClickListener A01;
    public View.OnClickListener A02;
    public FbUserSession A03;
    public AnonymousClass235 A04;
    public L3U A05;
    public C42544Led A06;
    public InterfaceC64568Vds A07;
    public InterfaceC44575MeA A08;
    public MigColorScheme A09;
    public InterfaceC27485Dtc A0A;
    public ImmutableList A0B;
    public ImmutableList A0C;
    public Integer A0D;
    public boolean A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C190729aX c190729aX;
        Cloneable c41102Knb;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1905048324, 0);
        try {
            C9V2 A00 = B89.A00(c2kw);
            c2kw.A08();
            C9V3 A002 = C9V2.A00(A00, 0);
            C9V3 A003 = C9V2.A00(A00, 1);
            C57822wX.A01(82088);
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A004 = C2LX.A00(A002, c23j);
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A03;
            MigColorScheme migColorScheme = this.A09;
            L3U l3u = this.A05;
            int i = l3u == L3U.A02 ? 2132019818 : 2132019819;
            AnonymousClass235 anonymousClass235 = this.A04;
            InterfaceC27485Dtc interfaceC27485Dtc = this.A0A;
            InterfaceC64568Vds interfaceC64568Vds = this.A07;
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            A08.A2B(i);
            A08.A2C(migColorScheme);
            A08.A2J(false);
            if (l3u != L3U.A03) {
                int A04 = anonymousClass235.A04(EnumC34541qG.A1J);
                int i2 = AbstractC190709aV.A00;
                C190719aW A0g = AbstractC23096Bae.A0g(c2kw, 2132019814);
                A0g.A02(migColorScheme);
                A0g.A00 = A04;
                c190729aX = AbstractC23094Bac.A0P(interfaceC64568Vds, A0g);
            } else {
                c190729aX = null;
            }
            A08.A2F(c190729aX);
            A08.A2E(interfaceC27485Dtc);
            AbstractC23094Bac.A1b(A08, A112);
            A11.add(new C43342Ky(A004, null, null, null, null, null, null, null, A112, false));
            C1Yw A005 = C2LX.A00(A003, c23j);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A005, null, A0i, null, null);
            ArrayList A113 = AnonymousClass001.A11();
            if (this.A0F) {
                InterfaceC44575MeA interfaceC44575MeA = this.A08;
                ImmutableList immutableList = this.A0C;
                int i3 = this.A00;
                C40589Kej A09 = C41349Krd.A09(c25611Wa);
                A09.A27(fbUserSession);
                C41349Krd c41349Krd = A09.A01;
                c41349Krd.A09 = immutableList;
                A09.A02.set(2);
                c41349Krd.A02 = i3;
                c41349Krd.A06 = C0PC.A00;
                c41349Krd.A04 = interfaceC44575MeA;
                KD9.A1M(A09, migColorScheme);
                A09.A01.A05 = migColorScheme;
                BitSet bitSet = A09.A02;
                bitSet.set(0);
                C3G4.A06(bitSet, A09.A03);
                A09.A0E();
                C41349Krd c41349Krd2 = A09.A01;
                C65054Vlt.A0r(c41349Krd2);
                A113.add(c41349Krd2);
            }
            if (this.A0E) {
                C2LP c2lp = C2LP.A02;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j, migColorScheme), null, A0i, null, null);
                ArrayList A114 = AnonymousClass001.A11();
                C24635CAn A082 = CS2.A08(c25611Wa);
                A082.A29(fbUserSession);
                A082.A28();
                A082.A0I();
                A082.A2A(migColorScheme);
                CS2 A26 = A082.A26();
                if (A26 != null) {
                    A114.add(A26);
                }
                A113.add(new C43342Ky(A0Q2, null, null, null, null, c2lp, null, null, A114, false));
            } else {
                Integer num = this.A0D;
                if (num != null) {
                    int intValue = num.intValue();
                    C2LP c2lp2 = C2LP.A02;
                    C1Yw A0Q3 = AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j, migColorScheme), null, A0i, null, null);
                    C2ZY c2zy = C2ZY.A03;
                    C1Yw A0k = AbstractC43162Ke.A0k(A0Q3, AbstractC23097Baf.A0j(AbstractC166108Oq.A02(c2zy) * 3.0f), AbstractC23097Baf.A0j(AbstractC166108Oq.A02(c2zy) * 3.0f));
                    ArrayList A115 = AnonymousClass001.A11();
                    C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                    Resources A042 = c25611Wa.A04();
                    AbstractC23096Bae.A1O(A0L, A042.getString(intValue));
                    KD9.A1M(A0L, migColorScheme);
                    A0L.A2A();
                    C2LD c2ld = C2LD.A02;
                    C2ZY c2zy2 = C2ZY.A05;
                    AbstractC23095Bad.A1O(A0L, c2zy2, c2ld);
                    AbstractC166128Os.A10(A0L, A115);
                    C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                    A0L2.A2c(A042.getString(2132024543));
                    A0L2.A2Z(EnumC43312Kv.A09);
                    A0L2.A2M();
                    A0L2.A2A();
                    A0L2.A2C();
                    AbstractC23095Bad.A1O(A0L2, c2zy2, c2ld);
                    A0L2.A1M(new C43582Lz(null, null, new C27292Dpo(this, 111)));
                    AbstractC23093Bab.A1R(A0L2);
                    A0L2.A20(true);
                    AbstractC166128Os.A10(A0L2, A115);
                    A113.add(new C43342Ky(A0k, null, null, null, null, c2lp2, null, null, A115, false));
                } else {
                    C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                    C57884Sg4 A10 = AbstractC23093Bab.A10(741);
                    C42544Led c42544Led = this.A06;
                    ImmutableList immutableList2 = this.A0B;
                    C1Yw A0M = AbstractC23098Bag.A0M(A0Q4, EnumC167228Ub.A04, new C43919MJg(this), new Object[]{c42544Led, immutableList2}, A10);
                    ArrayList A116 = AnonymousClass001.A11();
                    if (immutableList2.isEmpty()) {
                        C2LP c2lp3 = C2LP.A02;
                        C1Yw A0Q5 = AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j, migColorScheme), null, A0i, null, null);
                        C2ZY c2zy3 = C2ZY.A03;
                        C1Yw A0k2 = AbstractC43162Ke.A0k(A0Q5, AbstractC23097Baf.A0j(AbstractC166108Oq.A02(c2zy3) * 3.0f), AbstractC23097Baf.A0j(AbstractC166108Oq.A02(c2zy3) * 3.0f));
                        C1Z1 A0Q6 = AbstractC23093Bab.A0Q();
                        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                        KD9.A1M(A083, migColorScheme);
                        A083.A2b(migColorScheme);
                        A083.A2A();
                        A083.A2J();
                        A083.A2D();
                        Resources A043 = c25611Wa.A04();
                        A083.A2c(A043.getString(2132019821));
                        AbstractC23095Bad.A1T(A0Q6, A083);
                        C50932jE A0L3 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                        AbstractC23096Bae.A1O(A0L3, A043.getString(2132019820));
                        KD9.A1M(A0L3, migColorScheme);
                        A0L3.A2A();
                        C2LD c2ld2 = C2LD.A02;
                        C2ZY c2zy4 = C2ZY.A05;
                        AbstractC23095Bad.A1O(A0L3, c2zy4, c2ld2);
                        AbstractC23095Bad.A1T(A0Q6, A0L3);
                        C50932jE A0L4 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                        A0L4.A2c(A043.getString(2132019822));
                        A0L4.A2Z(EnumC43312Kv.A09);
                        A0L4.A2M();
                        A0L4.A2S(2);
                        A0L4.A2A();
                        A0L4.A2C();
                        AbstractC23095Bad.A1O(A0L4, c2zy4, c2ld2);
                        A0L4.A1M(new C43582Lz(null, null, new C27292Dpo(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER)));
                        AbstractC23093Bab.A1R(A0L4);
                        A0L4.A20(true);
                        AbstractC23095Bad.A1T(A0Q6, A0L4);
                        c41102Knb = new C43342Ky(A0k2, null, null, null, null, c2lp3, null, null, A0Q6.A00, false);
                    } else {
                        c41102Knb = new C41102Knb(null, fbUserSession, AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j, migColorScheme), null, A0i, null, null), null, Collections.singletonList(immutableList2), 0, 0);
                    }
                    A116.add(c41102Knb);
                    A113.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A116, false));
                }
            }
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
