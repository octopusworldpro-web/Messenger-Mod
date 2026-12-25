package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsAttachmentContent;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CIw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24852CIw extends AbstractC24801Rh {
    public FbUserSession A00;
    public C54796R6r A01;
    public RGj A02;
    public HighlightsFeedContent A03;
    public MigColorScheme A04;
    public Function1 A05;

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a8, code lost:
    
        if (r3 != r5) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b2, code lost:
    
        if (r2.length() != 0) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x016a  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        HighlightsAttachmentContent highlightsAttachmentContent;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        C65054Vlt.A17(c2kw, 0);
        RX8 rx8 = RX8.A00;
        HighlightsFeedContent highlightsFeedContent = this.A03;
        C65054Vlt.A17(highlightsFeedContent, 0);
        List list = highlightsFeedContent.A0g;
        HighlightsAttachmentContent highlightsAttachmentContent2 = null;
        r12 = null;
        Object A0j = null;
        highlightsAttachmentContent2 = null;
        if (list.isEmpty()) {
            if (AbstractC57732wO.A0X(Integer.valueOf(highlightsFeedContent.A01), new Integer[]{Integer.valueOf(EnumC53870Qlu.A07.value)})) {
                List list2 = highlightsFeedContent.A0l;
                if (!list2.isEmpty()) {
                    A0j = AbstractC65056Vlv.A0j(list2);
                }
            }
            Float A0i = AbstractC166108Oq.A0i();
            if (highlightsAttachmentContent2 == null) {
                Integer num = highlightsAttachmentContent2.A03;
                int i = EnumC53796Qkf.A05.value;
                if (num != null && num.intValue() == i && (((str4 = highlightsAttachmentContent2.A0A) != null && str4.length() != 0) || ((str5 = highlightsAttachmentContent2.A09) != null && str5.length() != 0))) {
                    Integer num2 = highlightsAttachmentContent2.A00;
                    int i2 = EnumC53796Qkf.A06.value;
                    if (num2 != null) {
                        int intValue = num2.intValue();
                        if (intValue != i2 || (str6 = highlightsAttachmentContent2.A0I) == null || str6.length() == 0) {
                        }
                    }
                    String str9 = highlightsAttachmentContent2.A0E;
                    if (str9 != null) {
                    }
                }
                if (!RX8.A04(highlightsAttachmentContent2) && (((str = highlightsAttachmentContent2.A0I) != null && str.length() != 0) || (((str2 = highlightsAttachmentContent2.A0H) != null && str2.length() != 0) || ((str3 = highlightsAttachmentContent2.A0E) != null && str3.length() != 0)))) {
                    int i3 = CPP.A08;
                    FbUserSession fbUserSession = this.A00;
                    MigColorScheme migColorScheme = this.A04;
                    EnumC53870Qlu A00 = EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent.A01));
                    C54796R6r c54796R6r = this.A01;
                    PLZ plz = new PLZ(1, this, highlightsAttachmentContent2, c2kw);
                    C57986Shi c57986Shi = new C57986Shi(this, 73);
                    C65054Vlt.A14(fbUserSession);
                    C65054Vlt.A0w(migColorScheme);
                    C65054Vlt.A0y(c54796R6r);
                    CPP cpp = new CPP();
                    cpp.A03 = highlightsFeedContent;
                    cpp.A00 = fbUserSession;
                    cpp.A02 = highlightsAttachmentContent2;
                    cpp.A05 = migColorScheme;
                    cpp.A04 = A00;
                    cpp.A01 = c54796R6r;
                    cpp.A06 = plz;
                    cpp.A07 = c57986Shi;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C23J c23j = C1Yw.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(new CQ3(null, 2132410407));
                    A11.add(new C43342Ky(AbstractC43162Ke.A0T(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), AbstractC23098Bag.A0b()), null, null, null, null, null, null, null, AbstractC213619x.A0m(cpp), false));
                    return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
                }
            } else {
                List A02 = RX8.A02(highlightsFeedContent);
                if (!A02.isEmpty() && ((HighlightsAttachmentContent) AbstractC65056Vlv.A0j(A02)).A0E != null) {
                    if (A02.size() != 1) {
                        Integer num3 = ((HighlightsAttachmentContent) AbstractC65056Vlv.A0j(A02)).A03;
                        int i4 = EnumC53796Qkf.A07.value;
                        if (num3 == null || num3.intValue() != i4 || A02.size() != 1) {
                            highlightsAttachmentContent = null;
                            long A08 = !rx8.A05(highlightsFeedContent) ? C2a9.A08(c2kw) : C2a9.A06(c2kw);
                            if (highlightsAttachmentContent == null) {
                                C23J c23j2 = C1Yw.A02;
                                QSS qss = new QSS(this.A00, AbstractC43162Ke.A02(AbstractC43162Ke.A0D(AbstractC43162Ke.A0A(AbstractC23096Bae.A0I(c23j2, A08), C2a9.A0B(c2kw, 2132410501)), C2a9.A0B(c2kw, 2132410405))), this.A01, this.A02, highlightsAttachmentContent, highlightsFeedContent, this.A04, this.A05, 0, false, true, false);
                                ArrayList A112 = AnonymousClass001.A11();
                                A112.add(new CQ3(null, 2132410407));
                                A112.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j2, null, A0i, null, null), null, null, null, null, null, null, null, AbstractC213619x.A0m(qss), false));
                                return new C2LR(c23j2, null, null, null, null, null, null, null, null, A112, false);
                            }
                            FbUserSession fbUserSession2 = this.A00;
                            C54796R6r c54796R6r2 = this.A01;
                            RGj rGj = this.A02;
                            Function1 function1 = this.A05;
                            C1Yw A0I = AbstractC23096Bae.A0I(C1Yw.A02, A08);
                            MigColorScheme migColorScheme2 = this.A04;
                            AbstractC166118Or.A1M(fbUserSession2, c54796R6r2, rGj);
                            C65054Vlt.A0y(function1);
                            C65054Vlt.A10(migColorScheme2);
                            CL6 cl6 = new CL6();
                            cl6.A00 = fbUserSession2;
                            cl6.A06 = A02;
                            cl6.A04 = highlightsFeedContent;
                            cl6.A02 = c54796R6r2;
                            cl6.A03 = rGj;
                            cl6.A07 = function1;
                            cl6.A01 = A0I;
                            cl6.A05 = migColorScheme2;
                            cl6.A08 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return cl6;
                        }
                    }
                    highlightsAttachmentContent = (HighlightsAttachmentContent) AbstractC65056Vlv.A0j(A02);
                    if (!rx8.A05(highlightsFeedContent)) {
                    }
                    if (highlightsAttachmentContent == null) {
                    }
                }
            }
            return null;
        }
        Object A0j2 = AbstractC65056Vlv.A0j(list);
        HighlightsAttachmentContent highlightsAttachmentContent3 = (HighlightsAttachmentContent) A0j2;
        C65054Vlt.A17(highlightsAttachmentContent3, 0);
        String str10 = highlightsAttachmentContent3.A08;
        if ((str10 != null && str10.length() != 0) || (((str7 = highlightsAttachmentContent3.A0I) != null && str7.length() != 0) || ((str8 = highlightsAttachmentContent3.A0H) != null && str8.length() != 0))) {
            A0j = A0j2;
        }
        highlightsAttachmentContent2 = (HighlightsAttachmentContent) A0j;
        Float A0i2 = AbstractC166108Oq.A0i();
        if (highlightsAttachmentContent2 == null) {
        }
        return null;
    }
}
