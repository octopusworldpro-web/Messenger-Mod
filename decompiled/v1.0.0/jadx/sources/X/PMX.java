package X;

import android.content.Context;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseCitationInlineEntitySpanHandler;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseInlineEntityManagerImpl;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseLatexInlineEntitySpanHandler;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PMX extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $citationBackgroundColor;
    public final /* synthetic */ int $citationSecondaryTextColor;
    public final /* synthetic */ int $citationTextColor;
    public final /* synthetic */ int $citationTintColor;
    public final /* synthetic */ int $deepLinkTextColor;
    public final /* synthetic */ Float $fontRelativeTextSize;
    public final /* synthetic */ float $fontSize;
    public final /* synthetic */ InterfaceC50962PUa $iconResolver;
    public final /* synthetic */ float $latexAlphaGain;
    public final /* synthetic */ C48596OGc $latexBitmapCache;
    public final /* synthetic */ int $latexColor;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C46707NXp this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMX(C2KW c2kw, C48596OGc c48596OGc, InterfaceC50962PUa interfaceC50962PUa, C46707NXp c46707NXp, Float f, float f2, float f3, int i, int i2, int i3, int i4, int i5, int i6) {
        super(0);
        this.this$0 = c46707NXp;
        this.$this_render = c2kw;
        this.$fontSize = f2;
        this.$latexColor = i;
        this.$fontRelativeTextSize = f;
        this.$latexBitmapCache = c48596OGc;
        this.$latexAlphaGain = f3;
        this.$citationTextColor = i2;
        this.$citationBackgroundColor = i3;
        this.$citationTintColor = i4;
        this.$citationSecondaryTextColor = i5;
        this.$iconResolver = interfaceC50962PUa;
        this.$deepLinkTextColor = i6;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        PUH c50060Ovm;
        OZw oZw = this.this$0.A09;
        OZw oZw2 = new OZw(oZw.A01);
        java.util.Map map = oZw2.A00;
        map.putAll(oZw.A00);
        String A00 = OZw.A00(InterfaceC51765PlH.class, oZw2);
        Iterator A19 = AnonymousClass001.A19(map);
        while (true) {
            if (!A19.hasNext()) {
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
            Object value = A1B.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC51765PlH.class, A1J)) {
                InterfaceC51765PlH interfaceC51765PlH = (InterfaceC51765PlH) (value instanceof InterfaceC51765PlH ? value : null);
                if (interfaceC51765PlH != null) {
                    OZw.A05(InterfaceC51765PlH.class, map, oZw2);
                    C50063Ovr.A00(interfaceC51765PlH, AbstractC190029Yh.A00(C46707NXp.A0F), OXR.A00(this.$this_render), oZw2);
                }
            }
        }
        C50056Ovi c50056Ovi = new C50056Ovi();
        c50056Ovi.A00 = oZw2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int i = (int) this.$fontSize;
        java.util.Map map2 = this.this$0.A02.A0V;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A192 = AnonymousClass001.A19(map2);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            if (!"should_load_placeholder_image".equals(A1B2.getKey())) {
                AnonymousClass002.A0r(A11, A1B2);
            }
        }
        int i2 = this.$latexColor;
        Float f = this.$fontRelativeTextSize;
        C48596OGc c48596OGc = this.$latexBitmapCache;
        float f2 = this.$latexAlphaGain;
        RichResponseLatexInlineEntitySpanHandler richResponseLatexInlineEntitySpanHandler = new RichResponseLatexInlineEntitySpanHandler();
        richResponseLatexInlineEntitySpanHandler.A02 = i2;
        richResponseLatexInlineEntitySpanHandler.A01 = i;
        richResponseLatexInlineEntitySpanHandler.A05 = A11;
        richResponseLatexInlineEntitySpanHandler.A04 = f;
        richResponseLatexInlineEntitySpanHandler.A03 = c48596OGc;
        richResponseLatexInlineEntitySpanHandler.A00 = f2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KW c2kw = this.$this_render;
        Context context = c2kw.A0E.A0B;
        int i3 = this.$citationTextColor;
        int i4 = this.$citationBackgroundColor;
        int i5 = this.$citationSecondaryTextColor;
        PTU ptu = this.this$0.A00;
        float A04 = AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A0F);
        Context context2 = this.$this_render.A0E.A0B;
        C65054Vlt.A14(context2);
        int A02 = C23H.A02(A04 * AbstractC213719y.A00(context2));
        C46707NXp c46707NXp = this.this$0;
        boolean z = c46707NXp.A0A;
        Function3 function3 = c46707NXp.A02.A0i;
        OIQ A002 = OXR.A00(this.$this_render);
        InterfaceC50962PUa interfaceC50962PUa = this.$iconResolver;
        C46707NXp c46707NXp2 = this.this$0;
        InterfaceC51766PlI interfaceC51766PlI = c46707NXp2.A01;
        C45225Moj c45225Moj = c46707NXp2.A02;
        boolean z2 = c45225Moj.A1f;
        EnumC47732Nro enumC47732Nro = c45225Moj.A0k;
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.$this_render.A0E.A0L(AbstractC06590Wk.class);
        java.util.Map map3 = this.this$0.A02.A0V;
        if (z) {
            Iterator A01 = OZw.A01(InterfaceC65043Vlh.class, A00, map, oZw2);
            while (true) {
                if (!A01.hasNext()) {
                    break;
                }
                Map.Entry A1B3 = AnonymousClass001.A1B(A01);
                InterfaceC51739Pkr A1J2 = AbstractC45133MnC.A1J(A1B3);
                Object value2 = A1B3.getValue();
                if (AbstractC45134MnD.A1T(InterfaceC65043Vlh.class, A1J2)) {
                    if (!(value2 instanceof InterfaceC65043Vlh)) {
                        value2 = null;
                    }
                    InterfaceC65043Vlh interfaceC65043Vlh = (InterfaceC65043Vlh) value2;
                    if (interfaceC65043Vlh != null) {
                        OZw.A05(InterfaceC65043Vlh.class, map, oZw2);
                        C190039Yi A003 = AbstractC190029Yh.A00(C46707NXp.A0F);
                        A003.A05(A002);
                        P0S p0s = new P0S();
                        p0s.A01 = interfaceC65043Vlh;
                        p0s.A00 = A003;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        oZw2.A06(p0s);
                    }
                }
            }
            Iterator A012 = OZw.A01(InterfaceC51765PlH.class, A00, map, oZw2);
            while (true) {
                if (!A012.hasNext()) {
                    break;
                }
                Map.Entry A1B4 = AnonymousClass001.A1B(A012);
                InterfaceC51739Pkr A1J3 = AbstractC45133MnC.A1J(A1B4);
                Object value3 = A1B4.getValue();
                if (AbstractC45134MnD.A1T(InterfaceC51765PlH.class, A1J3)) {
                    InterfaceC51765PlH interfaceC51765PlH2 = (InterfaceC51765PlH) (value3 instanceof InterfaceC51765PlH ? value3 : null);
                    if (interfaceC51765PlH2 != null) {
                        OZw.A05(InterfaceC51765PlH.class, map, oZw2);
                        C50063Ovr.A00(interfaceC51765PlH2, AbstractC190029Yh.A00(C46707NXp.A0F), A002, oZw2);
                    }
                }
            }
            c50060Ovm = new RichResponseCitationInlineEntitySpanHandler(context, abstractC06590Wk, ptu, interfaceC51766PlI, interfaceC50962PUa, map3, function3, oZw2, enumC47732Nro, i3, i4, i5, A02, z2);
        } else {
            c50060Ovm = new C50060Ovm(13);
        }
        Context context3 = this.$this_render.A0E.A0B;
        PTU ptu2 = this.this$0.A00;
        int i6 = this.$deepLinkTextColor;
        C65054Vlt.A13(context3);
        C65054Vlt.A14(ptu2);
        C50061Ovn c50061Ovn = new C50061Ovn();
        c50061Ovn.A01 = context3;
        c50061Ovn.A02 = ptu2;
        c50061Ovn.A00 = i6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context context4 = this.$this_render.A0E.A0B;
        PTU ptu3 = this.this$0.A00;
        int i7 = this.$deepLinkTextColor;
        int i8 = this.$latexColor;
        C65054Vlt.A13(context4);
        C65054Vlt.A14(ptu3);
        C47069Ngu c47069Ngu = new C47069Ngu(i7, i8);
        c47069Ngu.A00 = context4;
        c47069Ngu.A01 = ptu3;
        c47069Ngu.A02 = oZw2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KW c2kw2 = this.$this_render;
        Context context5 = c2kw2.A0E.A0B;
        int i9 = this.$deepLinkTextColor;
        C46707NXp c46707NXp3 = this.this$0;
        int A06 = AbstractC48951OaY.A06(c2kw2, c46707NXp3.A0B ? EnumC47742Nry.A2h : EnumC47742Nry.A2e, c46707NXp3.A02.A0S);
        C46707NXp c46707NXp4 = this.this$0;
        PTU ptu4 = c46707NXp4.A00;
        C45225Moj c45225Moj2 = c46707NXp4.A02;
        java.util.Map map4 = c45225Moj2.A0V;
        boolean z3 = c45225Moj2.A1Y;
        OIQ A004 = OXR.A00(this.$this_render);
        AbstractC166118Or.A1M(context5, ptu4, map4);
        C47072Ngx c47072Ngx = new C47072Ngx(i9, A06);
        c47072Ngx.A00 = ptu4;
        c47072Ngx.A02 = map4;
        c47072Ngx.A03 = oZw2;
        c47072Ngx.A04 = z3;
        c47072Ngx.A01 = A004;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KW c2kw3 = this.$this_render;
        Context context6 = c2kw3.A0E.A0B;
        int i10 = this.$deepLinkTextColor;
        C46707NXp c46707NXp5 = this.this$0;
        int A062 = AbstractC48951OaY.A06(c2kw3, c46707NXp5.A0B ? EnumC47742Nry.A2h : EnumC47742Nry.A2e, c46707NXp5.A02.A0S);
        PTU ptu5 = this.this$0.A00;
        OIQ A005 = OXR.A00(this.$this_render);
        PKK pkk = PKK.A00;
        C31603GfW c31603GfW = new C31603GfW(20);
        C65054Vlt.A13(context6);
        C65054Vlt.A0w(ptu5);
        C47071Ngw c47071Ngw = new C47071Ngw(i10, A062);
        c47071Ngw.A00 = ptu5;
        c47071Ngw.A04 = oZw2;
        c47071Ngw.A01 = A005;
        c47071Ngw.A02 = pkk;
        c47071Ngw.A03 = c31603GfW;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int i11 = this.$deepLinkTextColor;
        C50057Ovj c50057Ovj = new C50057Ovj();
        c50057Ovj.A00 = i11;
        c50057Ovj.A01 = oZw2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C50058Ovk c50058Ovk = new C50058Ovk();
        c50058Ovk.A00 = i11;
        c50058Ovk.A01 = oZw2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KW c2kw4 = this.$this_render;
        Context context7 = c2kw4.A0E.A0B;
        C46707NXp c46707NXp6 = this.this$0;
        int A063 = AbstractC48951OaY.A06(c2kw4, c46707NXp6.A0B ? EnumC47742Nry.A2h : EnumC47742Nry.A2e, c46707NXp6.A02.A0S);
        PTU ptu6 = this.this$0.A00;
        OIQ A006 = OXR.A00(this.$this_render);
        C65054Vlt.A13(context7);
        C65054Vlt.A0w(ptu6);
        C47070Ngv c47070Ngv = new C47070Ngv(i11, A063);
        c47070Ngv.A00 = ptu6;
        c47070Ngv.A02 = oZw2;
        c47070Ngv.A01 = A006;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new RichResponseInlineEntityManagerImpl(c50056Ovi, richResponseLatexInlineEntitySpanHandler, c50060Ovm, c50061Ovn, c47069Ngu, c47072Ngx, c47071Ngw, c50057Ovj, c50058Ovk, c47070Ngv, 4114);
    }
}
