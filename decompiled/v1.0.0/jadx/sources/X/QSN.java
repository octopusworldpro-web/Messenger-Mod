package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QSN extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C131316jN A03;
    public C54796R6r A04;
    public RGj A05;
    public HighlightsFeedContent A06;
    public C62542Uku A07;
    public MigColorScheme A08;
    public InterfaceC64462Vc9 A09;

    public static C50932jE A06(Layout.Alignment alignment, C25611Wa c25611Wa, C23I c23i, MigColorScheme migColorScheme) {
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2b(migColorScheme);
        A08.A2U(alignment);
        A08.A2a(c23i);
        return A08;
    }

    public static void A07(MigColorScheme migColorScheme, C50932jE c50932jE, String str, String str2) {
        c50932jE.A2c(C0PJ.A0c(str, str2));
        c50932jE.A2E();
        c50932jE.A0z(migColorScheme.BOk());
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1054070143, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57286SPk(c2kw, this, 1));
            new C97224s9().GIE((ThreadViewColorScheme) AbstractC57802wV.A02(81953));
            HighlightsFeedContent highlightsFeedContent = this.A06;
            int i = this.A00;
            int i2 = this.A01;
            C65054Vlt.A17(highlightsFeedContent, 0);
            C54558Qyq c54558Qyq = new C54558Qyq();
            c54558Qyq.A09 = highlightsFeedContent;
            c54558Qyq.A00 = i;
            c54558Qyq.A06 = i2;
            c54558Qyq.A08 = -1L;
            c54558Qyq.A03 = -1;
            c54558Qyq.A01 = -1;
            c54558Qyq.A07 = -1L;
            c54558Qyq.A02 = -1;
            c54558Qyq.A05 = -1;
            c54558Qyq.A04 = -1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C02460Cn[] A01 = C02460Cn.A01(InterfaceC64462Vc9.class, this.A09);
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0V = C23K.A0V(C23K.A0T(AbstractC46272aC.A04(C23K.A0c(AbstractC23096Bae.A0U(c23j, AbstractC23096Bae.A0p(c2kw), C2a9.A05(c2kw)), false), KD9.A0v(104)), new SPi(c2kw, this, 5)), A1A);
            ArrayList A112 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A08;
            C54796R6r c54796R6r = this.A04;
            RGj rGj = this.A05;
            FbUserSession fbUserSession = this.A02;
            C62542Uku c62542Uku = this.A07;
            AnonymousClass235 A0F = AbstractC23097Baf.A0F();
            C65054Vlt.A17(migColorScheme, 1);
            KDC.A1N(c54796R6r, rGj, fbUserSession, c62542Uku);
            QQW qqw = new QQW();
            qqw.A04 = highlightsFeedContent;
            qqw.A06 = migColorScheme;
            qqw.A02 = c54796R6r;
            qqw.A03 = rGj;
            qqw.A00 = fbUserSession;
            qqw.A05 = c62542Uku;
            qqw.A01 = A0F;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(qqw);
            long A09 = highlightsFeedContent.A01 == EnumC53870Qlu.A05.value ? AbstractC166118Or.A09() : C2a9.A06(c2kw);
            C53172QQh c53172QQh = new C53172QQh();
            c53172QQh.A04 = highlightsFeedContent;
            c53172QQh.A06 = migColorScheme;
            c53172QQh.A02 = c54796R6r;
            c53172QQh.A05 = c62542Uku;
            c53172QQh.A03 = rGj;
            c53172QQh.A01 = fbUserSession;
            c53172QQh.A07 = A1A;
            c53172QQh.A00 = A09;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c53172QQh);
            C53441Qcs c53441Qcs = new C53441Qcs();
            c53441Qcs.A00 = c54558Qyq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(new C60102TcH(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), C5N9.A0Z(9221401712017801216L)), c53441Qcs));
            C57822wX.A01(262639);
            C25611Wa c25611Wa = c2kw.A0E;
            if (AbstractC213719y.A0T().BJQ(AbstractC61813Au.A06(AbstractC109849lSp.A00, "highlightstab_enable_debug_overlay"), false)) {
                C1Yw A07 = AbstractC46112Zk.A07(c23j);
                long A092 = AbstractC166118Or.A09();
                C1Yw A0P = AbstractC46112Zk.A0P(A07, null, null, null, C5N9.A0Z(A092), null, null, null, C5N9.A0Z(A092));
                long A0P2 = C2LC.A0P();
                C1Yw A0U = AbstractC23096Bae.A0U(A0P, C5N9.A0Z(A0P2), A0P2);
                ArrayList A113 = AnonymousClass001.A11();
                C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                Layout.Alignment alignment = Layout.Alignment.ALIGN_OPPOSITE;
                A0L.A2U(alignment);
                C23I c23i = C23I.A0B;
                A0L.A2a(c23i);
                A07(migColorScheme, A0L, "GenId: ", highlightsFeedContent.A0a);
                AbstractC23097Baf.A1P(A0L, A113);
                C50932jE A06 = A06(alignment, c25611Wa, c23i, migColorScheme);
                A07(migColorScheme, A06, "Id: ", highlightsFeedContent.A0O);
                AbstractC23097Baf.A1P(A06, A113);
                String str = highlightsFeedContent.A0V;
                if (str != null && str.length() > 0) {
                    C50932jE A062 = A06(alignment, c25611Wa, c23i, migColorScheme);
                    A07(migColorScheme, A062, "MessageId: ", str);
                    AbstractC166128Os.A10(A062, A113);
                }
                String str2 = highlightsFeedContent.A0b;
                if (str2 != null) {
                    C50932jE A063 = A06(alignment, c25611Wa, c23i, migColorScheme);
                    A07(migColorScheme, A063, "SecondaryMessageId: ", str2);
                    AbstractC166128Os.A10(A063, A113);
                }
                EnumC53870Qlu A00 = EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent.A01));
                String name = A00 != null ? A00.name() : "<UNKNOWN>";
                C50932jE A064 = A06(alignment, c25611Wa, c23i, migColorScheme);
                A064.A2c(C0PJ.A0c("Type: ", name));
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A02;
                A064.A2Z(enumC43312Kv);
                A064.A0z(migColorScheme.BOk());
                AbstractC23097Baf.A1P(A064, A113);
                Long l = highlightsFeedContent.A0L;
                if (l != null) {
                    long longValue = l.longValue();
                    C50932jE A065 = A06(alignment, c25611Wa, c23i, migColorScheme);
                    A065.A2c(C0PJ.A0X("ThreadId: ", longValue));
                    A065.A2E();
                    A065.A0z(migColorScheme.BOk());
                    AbstractC166128Os.A10(A065, A113);
                }
                C50932jE A066 = A06(alignment, c25611Wa, c23i, migColorScheme);
                A066.A2c(AnonymousClass002.A0P("IsThreadJoined: ", highlightsFeedContent.A03));
                A066.A2Z(enumC43312Kv);
                A066.A0z(migColorScheme.BOk());
                AbstractC23097Baf.A1P(A066, A113);
                C50932jE A067 = A06(alignment, c25611Wa, c23i, migColorScheme);
                A067.A2c(AnonymousClass002.A0P("RankingScore: ", highlightsFeedContent.A04));
                A067.A2Z(enumC43312Kv);
                A067.A0z(migColorScheme.BOk());
                AbstractC23097Baf.A1P(A067, A113);
                A112.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A113, false));
            }
            A11.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A112, false));
            QRO qro = new QRO();
            qro.A00 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(qro);
            return new C55832sm(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false), A01, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
