package X;

import com.facebook.fbui.widget.glyph.GlyphView;

/* renamed from: X.d41, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83847d41 extends AbstractC146627Wq {
    public final /* synthetic */ C83859d4I A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83847d41(C83859d4I c83859d4I) {
        super(false);
        this.A00 = c83859d4I;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        boolean A00 = c79s.A01.A00();
        C83859d4I c83859d4I = this.A00;
        GlyphView glyphView = c83859d4I.A03;
        if (A00) {
            if (glyphView == null) {
                C65054Vlt.A1C("videoStateButton");
                throw C0PS.createAndThrow();
            }
            glyphView.setImageResource(2132475912);
            GlyphView glyphView2 = c83859d4I.A03;
            if (glyphView2 == null) {
                C65054Vlt.A1C("videoStateButton");
                throw C0PS.createAndThrow();
            }
            AbstractC81184cHo.A17(c83859d4I.getResources(), glyphView2, 2132041400);
            return;
        }
        if (glyphView == null) {
            C65054Vlt.A1C("videoStateButton");
            throw C0PS.createAndThrow();
        }
        glyphView.setImageResource(2132475915);
        GlyphView glyphView3 = c83859d4I.A03;
        if (glyphView3 == null) {
            C65054Vlt.A1C("videoStateButton");
            throw C0PS.createAndThrow();
        }
        AbstractC81184cHo.A17(c83859d4I.getResources(), glyphView3, 2132041403);
    }
}
