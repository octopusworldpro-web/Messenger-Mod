package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.ArrayList;

/* renamed from: X.TZt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59954TZt extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("StatusBubbleGifElementComponent");
    public final float A00;
    public final float A01;
    public final float A02;
    public final StatusElementModel.StatusGifElementModel A03;
    public final C62078Uaw A04;

    public C59954TZt(StatusElementModel.StatusGifElementModel statusGifElementModel, C62078Uaw c62078Uaw, float f, float f2, float f3) {
        C65054Vlt.A13(statusGifElementModel);
        this.A03 = statusGifElementModel;
        this.A02 = f;
        this.A01 = f2;
        this.A00 = f3;
        this.A04 = c62078Uaw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        android.net.Uri parse = android.net.Uri.parse(this.A03.A05);
        float f = this.A01;
        if (f == 8.0f) {
            f = C4PP.A01(c2kw.A0E).A08(C4PL.A0r);
        }
        float A04 = AbstractC57877Sfw.A04(c2kw, f);
        C9fT A00 = C9fT.A00();
        A00.setColor(0);
        A00.setCornerRadius(A04);
        C25611Wa c25611Wa = c2kw.A0E;
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A2C(A05);
        float f2 = this.A02;
        A09.A0W(f2);
        A09.A0j(f2);
        C43342Ky c43342Ky = null;
        AbstractC23094Bac.A1G(parse, A09, null);
        C51202jo A0H = AbstractC23097Baf.A0H();
        A0H.A0W = true;
        C8UI.A04(A09, A0H);
        C62078Uaw c62078Uaw = this.A04;
        if (c62078Uaw != null) {
            A09.A29(new T3G(this, c62078Uaw, 0));
        }
        C8UG A0A = AbstractC23095Bad.A0A(A09);
        float f3 = this.A00;
        if (f3 > 0.0f) {
            C1Yw A0P = AbstractC23097Baf.A0P(AbstractC46112Zk.A0F(KD9.A0I(), AbstractC23097Baf.A0j(-f3)), (2.0f * f3) + f2);
            C197349mI A01 = C25401Ux.A01(c25611Wa);
            C2LD c2ld = C2LD.A02;
            A01.A06(c2ld, f3);
            A01.A07(c2ld, AbstractC23095Bad.A00(EnumC38281y3.A0M, c25611Wa));
            A01.A02(f);
            c43342Ky = new C43342Ky(AbstractC23095Bad.A0L(A01, A0P), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0B = C23K.A0B(C23K.A0S(c23j, "StatusBubbleGifElement"));
        ArrayList A11 = AnonymousClass001.A11();
        KDB.A1X(new C43342Ky(C23K.A0B(C23K.A0d(C23K.A02(A00, AbstractC23097Baf.A0P(c23j, f2)), true)), null, null, null, null, null, null, null, AbstractC213619x.A0m(A0A), false), c43342Ky, A11);
        return new C43342Ky(A0B, null, null, null, null, null, null, null, A11, false);
    }
}
