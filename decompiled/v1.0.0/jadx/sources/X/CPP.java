package X;

import android.graphics.drawable.RippleDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.highlightstab.model.HighlightsAttachmentContent;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CPP extends AbstractC24801Rh {
    public FbUserSession A00;
    public C54796R6r A01;
    public HighlightsAttachmentContent A02;
    public HighlightsFeedContent A03;
    public EnumC53870Qlu A04;
    public MigColorScheme A05;
    public Function0 A06;
    public Function1 A07;
    public static final CallerContext A0B = CallerContext.A0A("HighlightsTabXMAComponent");
    public static final long A0A = C2LC.A0K();
    public static final long A09 = C2LC.A09();
    public static final int A08 = C23H.A02(127.5f);

    /* JADX WARN: Code restructure failed: missing block: B:28:0x013e, code lost:
    
        if (r5 == 0) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        ArrayList arrayList;
        ALV alv;
        String str;
        String str2;
        int i;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A05;
        C130296hV c130296hV = new C130296hV(migColorScheme.CVK());
        C25611Wa c25611Wa = c2kw.A0E;
        C25631Wc c25631Wc = c25611Wa.A0E;
        c130296hV.GT4(c25631Wc.A01(c25631Wc.A06(2131492897)));
        C43342Ky c43342Ky = null;
        r2 = null;
        r2 = null;
        QSS qss = null;
        String str3 = this.A04 == EnumC53870Qlu.A09 ? null : this.A02.A08;
        long A082 = RX8.A00.A05(this.A03) ? C2a9.A08(c2kw) : C2a9.A06(c2kw);
        C23J c23j = C1Yw.A02;
        C1Yw A0V = C23K.A0V(C23K.A0T(AbstractC43162Ke.A0T(c23j, C5N9.A0Z(A082)), new VVE(this, 46)), new VVE(this, 47));
        ArrayList A11 = AnonymousClass001.A11();
        HighlightsAttachmentContent highlightsAttachmentContent = this.A02;
        Integer num = highlightsAttachmentContent.A03;
        int i2 = EnumC53796Qkf.A05.value;
        if (num == null || num.intValue() != i2) {
            C196019jv A083 = C195989js.A08(c25611Wa);
            A083.A28(this.A00);
            A083.A2F(migColorScheme);
            A083.A2I(highlightsAttachmentContent.A0I);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C195989js c195989js = A083.A01;
            c195989js.A0D = enumC43312Kv;
            c195989js.A0E = C23I.A03;
            A083.A2H(highlightsAttachmentContent.A0H);
            c195989js.A0C = EnumC43312Kv.A0D;
            c195989js.A0V = str3;
            String str4 = highlightsAttachmentContent.A0E;
            if (str4 != null) {
                C1Yw A0U = AbstractC46112Zk.A0U(AbstractC43162Ke.A08(c23j, 100.0f), EnumC46312aI.A03);
                ArrayList A112 = AnonymousClass001.A11();
                C8UI A092 = C8UG.A09(c25611Wa);
                C51202jo A0H = AbstractC23097Baf.A0H();
                float A01 = c25631Wc.A01(c25631Wc.A06(2131492897));
                A0H.A0M = C130036gf.A01(A01, A01, 0.0f, 0.0f);
                C8UI.A04(A092, A0H);
                A092.A0k(100.0f);
                A092.A2C(A0B);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str4);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                A092.A28(uri);
                A092.A27((float) RX8.A00(this.A02));
                A092.A0z(0);
                AbstractC23097Baf.A1E(A092, A112);
                HighlightsAttachmentContent highlightsAttachmentContent2 = this.A02;
                String str5 = highlightsAttachmentContent2.A0F;
                if (("YOUTUBE_VIDEO".equals(str5) || "YOUTUBE_SHORTS".equals(str5)) && highlightsAttachmentContent2.A0D != null) {
                    AnonymousClass235 A0F = AbstractC166128Os.A0F();
                    int i3 = A08;
                    MigColorScheme migColorScheme2 = this.A05;
                    int A012 = MigColorScheme.A01(migColorScheme2, i3);
                    float A093 = C4PP.A01(c25611Wa).A09(C4PL.A0v, c25611Wa);
                    int BI4 = migColorScheme2.BI4();
                    RippleDrawable A013 = AbstractC47712cz.A01(A093, A012, BI4, BI4);
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0I = AbstractC23098Bag.A0I(AbstractC46112Zk.A07(AbstractC23095Bad.A0P(c23j, 100.0f)));
                    ArrayList A113 = AnonymousClass001.A11();
                    Float valueOf = Float.valueOf(0.0f);
                    C1Yw A02 = C23K.A02(A013, AbstractC23096Bae.A0O(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), A09));
                    ArrayList A114 = AnonymousClass001.A11();
                    C43372Lb A084 = C43362La.A08(c25611Wa);
                    AbstractC23094Bac.A1N(A084, EnumC34401pt.A5S, A0F);
                    A084.A27(migColorScheme2.DzY());
                    long j = A0A;
                    A084.A1C(OYf.A03(c2kw, j));
                    A084.A13(OYf.A03(c2kw, j));
                    AbstractC23097Baf.A1C(A084, A114);
                    A113.add(new C43342Ky(A02, null, null, null, null, null, null, null, A114, false));
                    A112.add(new C43342Ky(A0I, null, null, null, c2lq, c2lp, null, null, A113, false));
                }
                c43342Ky = new C43342Ky(A0U, null, null, null, null, null, null, null, A112, false);
            }
            A083.A2D(c43342Ky);
            A083.A2J(this.A04 == EnumC53870Qlu.A0D ? Collections.singletonList(A86.A02(new C49580Omc(c2kw, this, 0), C2a9.A0H(c2kw, 2132036380))) : null);
            A083.A1M(new C43582Lz(null, null, new VVE(this, 48)));
            C2L3.A00(A083, C23K.A02(c130296hV, c23j));
            arrayList = A11;
            arrayList.add(A083.A26());
        } else {
            C196019jv A085 = C195989js.A08(c25611Wa);
            A085.A28(this.A00);
            A085.A2F(migColorScheme);
            A085.A2I(highlightsAttachmentContent.A0I);
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            C195989js c195989js2 = A085.A01;
            c195989js2.A0D = enumC43312Kv2;
            c195989js2.A0E = C23I.A02;
            c195989js2.A04 = 7;
            c195989js2.A0S = Float.valueOf(3.0f);
            A085.A2H(highlightsAttachmentContent.A0H);
            c195989js2.A0C = EnumC43312Kv.A0D;
            c195989js2.A0V = str3;
            HighlightsFeedContent highlightsFeedContent = this.A03;
            List A022 = RX8.A02(highlightsFeedContent);
            if (!A022.isEmpty() && (str2 = ((HighlightsAttachmentContent) AbstractC65056Vlv.A0j(A022)).A0E) != null && str2.length() != 0) {
                HighlightsAttachmentContent highlightsAttachmentContent3 = this.A02;
                Integer num2 = highlightsAttachmentContent3.A00;
                int i4 = EnumC53796Qkf.A03.value;
                if ((num2 == null || num2.intValue() != i4) && A022.size() <= 1) {
                    qss = new QSS(this.A00, AbstractC23096Bae.A0I(c23j, C2a9.A04(c2kw)), this.A01, (RGj) AbstractC213619x.A0S(82995), (HighlightsAttachmentContent) AbstractC65056Vlv.A0j(A022), highlightsFeedContent, this.A05, this.A07, 0, false, true, true);
                } else {
                    boolean A04 = RX8.A04(highlightsAttachmentContent3);
                    int i5 = R.dimen.mapbox_infowindow_tipview_width;
                    if (A04) {
                        i5 = 2132410378;
                    }
                    long A0B2 = C2a9.A0B(c2kw, i5);
                    String str6 = highlightsAttachmentContent3.A0I;
                    if (str6 != null) {
                        int length = str6.length();
                        i = 2132410393;
                    }
                    i = R.dimen.mapbox_infowindow_tipview_width;
                    long A0B3 = C2a9.A0B(c2kw, i);
                    FbUserSession fbUserSession = this.A00;
                    C54796R6r c54796R6r = this.A01;
                    RGj rGj = (RGj) AbstractC213619x.A0S(82995);
                    Function1 function1 = this.A07;
                    C1Yw A0L = AbstractC23096Bae.A0L(AbstractC23096Bae.A0I(c23j, A0B2), A0B3);
                    MigColorScheme migColorScheme3 = this.A05;
                    AbstractC166118Or.A1M(fbUserSession, c54796R6r, rGj);
                    C65054Vlt.A0y(function1);
                    C65054Vlt.A10(migColorScheme3);
                    CL6 cl6 = new CL6();
                    cl6.A00 = fbUserSession;
                    cl6.A06 = A022;
                    cl6.A04 = highlightsFeedContent;
                    cl6.A02 = c54796R6r;
                    cl6.A03 = rGj;
                    cl6.A07 = function1;
                    cl6.A01 = A0L;
                    cl6.A05 = migColorScheme3;
                    cl6.A08 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    qss = cl6;
                }
            }
            A085.A2D(qss);
            HighlightsAttachmentContent highlightsAttachmentContent4 = this.A02;
            String str7 = highlightsAttachmentContent4.A0A;
            if (str7 == null || (str = highlightsAttachmentContent4.A09) == null) {
                alv = null;
            } else {
                ALW A086 = ALV.A08(c25611Wa);
                A086.A28(this.A00);
                A086.A29(this.A05);
                A086.A2A(str7);
                A086.A01.A05 = str;
                C2ZY c2zy = C2ZY.A04;
                AbstractC23095Bad.A1I(A086, c2zy);
                A086.A0n(0.0f);
                AbstractC23095Bad.A1G(A086, c2zy);
                alv = A086.A26();
            }
            A085.A2C(alv);
            C197349mI c197349mI = new C197349mI(c25611Wa);
            C2LD c2ld = C2LD.A02;
            c197349mI.A07(c2ld, migColorScheme.CKa());
            c197349mI.A06(c2ld, c25631Wc.A06(2131492898));
            c197349mI.A02(c25631Wc.A06(2131492897));
            C2L3.A00(A085, MigColorScheme.A07(AbstractC23095Bad.A0L(c197349mI, c23j), migColorScheme));
            arrayList = A11;
            arrayList.add(A085.A26());
        }
        return new C2LR(A0V, null, null, null, null, null, null, null, null, arrayList, false);
    }
}
