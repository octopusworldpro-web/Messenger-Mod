package X;

import android.graphics.drawable.Drawable;
import android.text.Html;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.Dps, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27296Dps extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27296Dps(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v33, types: [X.2uL] */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C26271Yu A01;
        C26271Yu A012;
        C57002uw c57002uw;
        switch (this.$t) {
            case 0:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C1Z1 c1z1 = (C1Z1) obj2;
                boolean A1N = AbstractC213719y.A1N(0, interfaceC65031VlT, c1z1);
                CFX cfx = (CFX) this.A01;
                Drawable A0E = C2a9.A0E(interfaceC65031VlT, ((XUB) AbstractC213519w.A0l((C13X) this.A00)).A01(Cw5.A0F, cfx.A03));
                C23J c23j = C1Yw.A02;
                c1z1.A00(AbstractC23094Bac.A0I(A0E, AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(c23j, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), A1N));
                C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT);
                A0a.A2g(false);
                A0a.A2T(2132037463);
                A0a.A2b(cfx.A03);
                A0a.A2L();
                A0a.A2E();
                A0a.A0n(AbstractC26160D9j.A01);
                A0a.A0p(AbstractC26160D9j.A00);
                A0a.A2A();
                AbstractC23097Baf.A1M(c1z1, A0a);
                C2LQ c2lq = C2LQ.A07;
                C2LP c2lp = C2LP.A02;
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC46112Zk.A02(c23j), null, AbstractC213619x.A0K(), null, null);
                C2ZY c2zy = C2ZY.A03;
                C1Yw A0G = AbstractC43162Ke.A0G(A0Q, C1Z2.A06(c2zy));
                ArrayList A11 = AnonymousClass001.A11();
                String A0H = C2a9.A0H(interfaceC65031VlT, 2132037458);
                SpannableString A013 = AbstractC26319DKz.A01(interfaceC65031VlT.BXp().A04(), cfx.A00, C2a9.A0H(interfaceC65031VlT, 2132037457), C2a9.A0H(interfaceC65031VlT, 2132037460), "[[learn-more-backups]]");
                C1Z2 A06 = C1Z2.A06(c2zy);
                C2ZY c2zy2 = C2ZY.A04;
                C1Yw A0o = AbstractC43162Ke.A0o(c23j, A06, C1Z2.A06(c2zy2));
                ArrayList A112 = AnonymousClass001.A11();
                C25611Wa BXp = interfaceC65031VlT.BXp();
                C50932jE A0Z = AbstractC23093Bab.A0Z(BXp, A0H, 0);
                MigColorScheme migColorScheme = cfx.A03;
                AbstractC23099Bah.A1V(migColorScheme, A0Z);
                C2ZY c2zy3 = C2ZY.A07;
                AbstractC23095Bad.A1I(A0Z, c2zy3);
                AbstractC166128Os.A10(A0Z, A112);
                C50932jE A0Z2 = AbstractC23093Bab.A0Z(BXp, A013, 0);
                AbstractC23095Bad.A1Y(migColorScheme, A0Z2);
                AbstractC23095Bad.A1I(A0Z2, c2zy3);
                AbstractC166128Os.A10(A0Z2, A112);
                A11.add(new C43342Ky(A0o, null, null, null, null, null, null, null, A112, false));
                String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132037459);
                SpannableString A07 = AbstractC23093Bab.A07(Html.fromHtml(C0PJ.A0c(AbstractC23097Baf.A0u(interfaceC65031VlT.BXp(), interfaceC65031VlT, 2132037455), C2a9.A0H(interfaceC65031VlT, 2132037456))));
                C1Yw A0o2 = AbstractC43162Ke.A0o(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy2));
                ArrayList A113 = AnonymousClass001.A11();
                C25611Wa BXp2 = interfaceC65031VlT.BXp();
                C50932jE A0Z3 = AbstractC23093Bab.A0Z(BXp2, A0H2, 0);
                MigColorScheme migColorScheme2 = cfx.A03;
                AbstractC23099Bah.A1V(migColorScheme2, A0Z3);
                AbstractC23095Bad.A1I(A0Z3, c2zy3);
                AbstractC166128Os.A10(A0Z3, A113);
                C50932jE A0Z4 = AbstractC23093Bab.A0Z(BXp2, A07, 0);
                AbstractC23095Bad.A1Y(migColorScheme2, A0Z4);
                AbstractC23095Bad.A1I(A0Z4, c2zy3);
                AbstractC23095Bad.A1N(A0Z4, c2zy3, C2LD.A06);
                AbstractC166128Os.A10(A0Z4, A113);
                A11.add(new C43342Ky(A0o2, null, null, null, null, null, null, null, A113, false));
                c1z1.A00(new C43342Ky(A0G, null, null, null, c2lq, c2lp, null, null, A11, false));
                return Unit.INSTANCE;
            case 1:
                C131366jS c131366jS = (C131366jS) obj;
                C48285O3i c48285O3i = (C48285O3i) obj2;
                boolean A1N2 = AbstractC213719y.A1N(0, c131366jS, c48285O3i);
                Object obj3 = this.A01;
                MigColorScheme migColorScheme3 = (MigColorScheme) this.A00;
                long j = CNF.A05;
                C23J c23j2 = C1Yw.A02;
                C1Yw A0U = AbstractC43162Ke.A0U(c23j2, C5N9.A0Z(CNF.A04));
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0U, null, valueOf, null, null);
                C2LP c2lp2 = C2LP.A06;
                C2LQ c2lq2 = C2LQ.A04;
                ArrayList A114 = AnonymousClass001.A11();
                String str = c48285O3i.A07;
                if (str == null) {
                    str = "";
                }
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null) {
                    uri = android.net.Uri.EMPTY;
                }
                C25611Wa BXp3 = c131366jS.BXp();
                C56732uP A08 = C56722uO.A08(BXp3);
                A08.A29(AbstractC56652uG.A08);
                A08.A2A(migColorScheme3);
                A08.A0q(12.0f);
                A08.A1b(c2lq2);
                A08.A0V(1.0f);
                A08.A28(uri);
                A114.add(A08.A27());
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j2, null, valueOf, null, null);
                long j2 = CNF.A06;
                C1Yw A0K = AbstractC23096Bae.A0K(A0Q3, j2);
                ArrayList A115 = AnonymousClass001.A11();
                C2LQ c2lq3 = C2LQ.A0C;
                ArrayList A116 = AnonymousClass001.A11();
                C2LP c2lp3 = C2LP.A02;
                C1Yw A0f = C23K.A0f(AbstractC43162Ke.A02(AbstractC23096Bae.A0L(AbstractC46112Zk.A0Q(c23j2, null, valueOf, null, null), j2)), A1N2);
                ArrayList A117 = AnonymousClass001.A11();
                String str2 = c48285O3i.A0A;
                if (str2 == null) {
                    str2 = " ";
                }
                A01 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c131366jS, null, null, null, null, null, str2, null, null, null, 0.0f, 0.0f, migColorScheme3.D1r(), 0, 0, 0, 0, 0, -24590, 255, CNF.A05, true, false, false);
                A117.add(A01);
                String str3 = c48285O3i.A09;
                A012 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c131366jS, null, null, null, null, null, str3 != null ? str3 : " ", null, null, null, 0.0f, 0.0f, migColorScheme3.DL0(), 0, 0, 0, 0, 0, -24590, 255, CNF.A03, true, false, false);
                A117.add(A012);
                A116.add(new C43342Ky(A0f, null, null, null, c2lq3, c2lp3, null, null, A117, false));
                C24004Bsb A082 = C24003Bsa.A08(BXp3);
                A082.A2A(migColorScheme3);
                A082.A2C("Unfollow");
                A082.A29(ViewOnClickListenerC26392DUr.A00(c48285O3i, obj3, 39));
                A082.A0q(12.0f);
                A116.add(A082.A26());
                A115.add(new C2LR(c23j2, null, null, null, null, c2lq3, c2lp2, null, null, A116, false));
                AbstractC23095Bad.A1R(null, migColorScheme3, A115, 0);
                A114.add(new C43342Ky(A0K, null, null, null, null, null, null, null, A115, false));
                return new C2LR(A0Q2, null, null, null, c2lq2, c2lq2, c2lp2, null, null, A114, false);
            default:
                C131366jS c131366jS2 = (C131366jS) obj;
                C26305DJv c26305DJv = (C26305DJv) obj2;
                boolean A1N3 = AbstractC213719y.A1N(0, c131366jS2, c26305DJv);
                CIP cip = (CIP) this.A01;
                C399222r c399222r = (C399222r) AbstractC213519w.A0l((C13X) this.A00);
                C25611Wa BXp4 = c131366jS2.BXp();
                C2L2 A00 = C2L0.A00(BXp4);
                C2LP c2lp4 = C2LP.A06;
                C2LQ c2lq4 = C2LQ.A04;
                C23J c23j3 = C1Yw.A02;
                C2ZY c2zy4 = C2ZY.A04;
                C1Yw A0O = AbstractC43162Ke.A0O(c23j3, AbstractC23098Bag.A0d(c2zy4));
                ArrayList A118 = AnonymousClass001.A11();
                ArrayList A119 = AnonymousClass001.A11();
                ThreadSummary threadSummary = c26305DJv.A00;
                if (threadSummary != null) {
                    C56702uM A083 = C56692uL.A08(BXp4);
                    A083.A28(cip.A00);
                    A083.A29(AbstractC56652uG.A08);
                    A083.A2A(cip.A01);
                    A083.A2B(c399222r.A0X(threadSummary));
                    c57002uw = A083.A27();
                } else {
                    C57012ux A084 = C57002uw.A08(BXp4);
                    A084.A28(cip.A00);
                    A084.A2B(C5N9.A0d((String) AbstractC65056Vlv.A0j(c26305DJv.A03)));
                    A084.A29(AbstractC56652uG.A08);
                    A084.A2A(cip.A01);
                    c57002uw = A084.A27();
                }
                A119.add(c57002uw);
                C50932jE A0Z5 = AbstractC23093Bab.A0Z(BXp4, c26305DJv.A02, 0);
                A0Z5.A2G();
                A0Z5.A2E();
                AbstractC23095Bad.A1H(A0Z5, c2zy4);
                A0Z5.A2b(cip.A01);
                A0Z5.A2S(A1N3 ? 1 : 0);
                AbstractC23097Baf.A1P(A0Z5, A119);
                A118.add(new C2LR(c23j3, null, null, null, null, c2lq4, null, null, null, A119, false));
                C2LP c2lp5 = C2LP.A03;
                ArrayList A1110 = AnonymousClass001.A11();
                boolean z = c26305DJv.A04;
                String str4 = c26305DJv.A01;
                C40600Keu A085 = C41302Kqs.A08(BXp4);
                A085.A28(cip.A00);
                A085.A01.A05 = z;
                A085.A1M(new C43582Lz(null, null, new C45368MrD(str4, cip, 45)));
                A085.A29(cip.A01);
                C41302Kqs A26 = A085.A26();
                C65054Vlt.A0r(A26);
                A1110.add(A26);
                A118.add(new C2LR(c23j3, null, null, null, null, c2lq4, c2lp5, null, null, A1110, false));
                A00.A28(new C2LR(A0O, null, null, null, null, c2lq4, c2lp4, null, null, A118, false));
                A00.A1M(new C43582Lz(null, null, new C58123Sjy(cip, c26305DJv, 47)));
                return A00.A27();
        }
    }
}
