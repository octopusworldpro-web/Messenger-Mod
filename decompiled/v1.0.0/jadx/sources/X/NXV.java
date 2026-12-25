package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NXV extends AbstractC24801Rh {
    public final PTU A00;
    public final C5UX A01;
    public final Function1 A02;
    public final boolean A03;
    public final Integer A04;
    public final InterfaceC27615Dvv A05;
    public final boolean A06;

    public NXV(PTU ptu, C5UX c5ux, Integer num, Function1 function1, InterfaceC27615Dvv interfaceC27615Dvv, boolean z, boolean z2) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(c5ux);
        this.A00 = ptu;
        this.A01 = c5ux;
        this.A03 = z;
        this.A06 = z2;
        this.A04 = num;
        this.A05 = interfaceC27615Dvv;
        this.A02 = function1;
    }

    public static final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, EnumC106775Ua enumC106775Ua, String str, String str2, String str3, String str4, String str5) {
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC46112Zk.A02(c23j);
        long A0A = C2LC.A0A();
        C1Yw A0S = C23K.A0S(AbstractC43162Ke.A0I(A02, C5N9.A0Z(A0A)), str3);
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C1Yw A07 = AbstractC46112Zk.A07(c23j);
        long A09 = AbstractC166118Or.A09();
        C1Yw A0M = AbstractC46112Zk.A0M(A07, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09));
        ArrayList A112 = AnonymousClass001.A11();
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2d;
        AbstractC23094Bac.A1F(AbstractC48951OaY.A0D(interfaceC65031VlT, enumC106775Ua, enumC47742Nry), C23K.A0S(AbstractC45135MnE.A0P(c23j), str4), A112);
        C1Z2 A0e = AbstractC45134MnD.A0e(new C43342Ky(A0M, null, null, null, null, c2lp, null, null, A112, false), A11, A0A);
        long A092 = C2LC.A09();
        C1Yw A0S2 = C23K.A0S(AbstractC43162Ke.A0s(c23j, A0e, C5N9.A0Z(A092), C5N9.A0Z(A092)), str5);
        ArrayList A113 = AnonymousClass001.A11();
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A04;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        A113.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry2, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        A113.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A0D, c47357Nlk, str2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        A11.add(new C43342Ky(A0S2, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }

    public static final C2LR A07(InterfaceC65031VlT interfaceC65031VlT, EnumC106775Ua enumC106775Ua, String str) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A05;
        C23J c23j = C1Yw.A02;
        C1Yw A0I = AbstractC43162Ke.A0I(c23j, C5N9.A0Z(C2LC.A0A()));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(AbstractC48951OaY.A0D(interfaceC65031VlT, enumC106775Ua, EnumC47742Nry.A2d), AbstractC43162Ke.A0N(AbstractC45135MnE.A0P(c23j), AbstractC23095Bad.A0f()), A11);
        C2LQ c2lq2 = C2LQ.A07;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        long A09 = C2LC.A09();
        C1Yw A0S = AbstractC23096Bae.A0S(A02, C5N9.A0Z(A09), A09);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A04, C47358Nll.A00(C2LC.A08()), str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        A11.add(new C2LR(A0S, null, null, null, null, c2lq2, null, null, null, A112, false));
        return new C2LR(A0I, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004b, code lost:
    
        if (r27 != false) goto L15;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        Drawable A0B;
        C23J c23j;
        C1Yw A0S;
        int i;
        EnumC47742Nry enumC47742Nry;
        EnumC47742Nry enumC47742Nry2;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC27615Dvv interfaceC27615Dvv = this.A05;
        if (interfaceC27615Dvv != null) {
            c2kw.A0A(283048115);
            try {
                z = AbstractC45135MnE.A1Y(c2kw, interfaceC27615Dvv);
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        } else {
            z = false;
        }
        c2kw.A0B(283048116, 0);
        Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C50801PNt(this, 27));
        c2kw.A0B(283048117, 0);
        C49293OhX A01 = OO0.A01(c2kw, "android.permission.CAMERA", A1A);
        c2kw.A08();
        Integer num = this.A04;
        Integer num2 = C0PC.A01;
        boolean A1U = AnonymousClass001.A1U(num, num2);
        boolean z2 = this.A06;
        if (A1U) {
            A0B = AbstractC48951OaY.A0B(c2kw, OUT.A00.A02(EnumC47543Nok.A07, null));
            c23j = C1Yw.A02;
            A0S = AbstractC23095Bad.A0S(c23j, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
            i = SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER;
        } else {
            C47064Ngp c47064Ngp = C47064Ngp.A00;
            A0B = AbstractC48951OaY.A0B(c2kw, OUT.A00.A02(EnumC47543Nok.A05, null));
            c23j = C1Yw.A02;
            A0S = AbstractC23095Bad.A0S(c23j, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
            i = SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER;
        }
        NTQ ntq = new NTQ(A0B, ImageView.ScaleType.CENTER_CROP, AbstractC23095Bad.A0M(A0S, i));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A05;
        C1Yw A0c = C23K.A0c(AbstractC23095Bad.A0P(c23j, 100.0f), true);
        ArrayList A11 = AnonymousClass001.A11();
        PPU ppu = new PPU(ntq, this, 6, z2, A1U);
        long A09 = AbstractC166118Or.A09();
        A11.add(AbstractC48937OaE.A04(c2kw, c23j, ppu, A09, A09));
        C2LP c2lp2 = C2LP.A03;
        C1Yw A0S2 = C23K.A0S(AbstractC23096Bae.A0F(AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null), 100.0f), C2LC.A0J()), "memu-consent-footer");
        ArrayList A112 = AnonymousClass001.A11();
        if (A1U) {
            long A0N = C2LC.A0N();
            C1Yw A0f = C23K.A0f(C2LX.A02(KDB.A0W(c23j, A0N)), true);
            CharSequence A012 = OXP.A01(c2kw, C2a9.A0H(c2kw, 2132028963), new C57306SQj(c2kw.A0E.A0B, this, new PNR(c2kw, 9), C2a9.A0H(c2kw, 2132028941), this.A01.A01, 14));
            C65054Vlt.A0r(A012);
            A112.add(new NW8(null, null, A0f, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A0y, C47357Nlk.A00, A012, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            C1Yw A08 = AbstractC43162Ke.A08(AbstractC23099Bah.A0J(AbstractC43162Ke.A0I(c23j, AbstractC23096Bae.A0m(28)), 42), 100.0f);
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A013 = AbstractC48923OZh.A01(C5N9.A0Z(A0N));
            String A0H = C2a9.A0H(c2kw, 2132028961);
            Integer num3 = C0PC.A00;
            C64013VNt c64013VNt = new C64013VNt(this, A01, 42);
            Integer A0t = AbstractC45133MnC.A0t();
            A113.add(new C46665NVy(A013, null, null, null, null, null, null, null, A0H, num2, num3, num3, A0t, A0t, c64013VNt, true, false));
            A112.add(new C2LR(A08, null, null, null, null, c2lq, c2lp, null, null, A113, false));
        } else {
            long A0f2 = C2LC.A0f(28);
            C1Yw A0V = KDB.A0V(c23j, A0f2);
            long A0f3 = C2LC.A0f(42);
            C1Yw A0N2 = AbstractC45134MnD.A0N(A0V, A0f3);
            C1Yw A0N3 = AbstractC45134MnD.A0N(AbstractC43162Ke.A0h(c23j, C5N9.A0Z(A0f2), AbstractC23095Bad.A0g()), A0f3);
            EnumC47739Nrv enumC47739Nrv = null;
            if (z2) {
                enumC47742Nry = null;
                enumC47742Nry2 = null;
            } else {
                enumC47742Nry = EnumC47742Nry.A2W;
                enumC47742Nry2 = EnumC47742Nry.A2Z;
                enumC47739Nrv = EnumC47739Nrv.A0H;
            }
            ArrayList A114 = AnonymousClass001.A11();
            long A0N4 = C2LC.A0N();
            C1Yw A014 = AbstractC48923OZh.A01(C5N9.A0Z(A0N4));
            String A0H2 = C2a9.A0H(c2kw, 2132028951);
            Integer num4 = C0PC.A00;
            C64013VNt c64013VNt2 = new C64013VNt(this, A01, 41);
            Integer A0t2 = AbstractC45133MnC.A0t();
            A114.add(new C46665NVy(A014, null, null, enumC47742Nry, enumC47742Nry2, null, null, enumC47739Nrv, A0H2, num2, num4, num4, A0t2, A0t2, c64013VNt2, true, false));
            ArrayList A10 = AbstractC23095Bad.A10(new C2LR(A0N2, null, null, null, null, c2lq, c2lp, null, null, A114, false), A112);
            A10.add(new C46665NVy(AbstractC48923OZh.A01(C5N9.A0Z(A0N4)), null, null, EnumC47742Nry.A0g, EnumC47742Nry.A2e, EnumC47742Nry.A2W, null, EnumC47739Nrv.A0H, C2a9.A0H(c2kw, 2132028952), num2, num2, num4, A0t2, A0t2, AbstractC45133MnC.A1A(this, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER), true, false));
            A112.add(new C2LR(A0N3, null, null, null, null, c2lq, c2lp, null, null, A10, false));
        }
        A11.add(new C43342Ky(A0S2, null, null, null, c2lq, c2lp2, null, null, A112, false));
        if (z) {
            A11.add(new NTU(C23K.A0T(AbstractC23095Bad.A0P(AbstractC45137MnG.A0A(c23j, A09), 100.0f), AbstractC45133MnC.A19(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER)), C50297P0p.A00, false));
        }
        return new C43342Ky(A0c, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
