package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Spannable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.OtherAttachmentData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class COE extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final OtherAttachmentData A01;
    public final InterfaceC27597Dvd A02;
    public final InterfaceC23861Bq2 A03;
    public final C23468Bib A04;

    public COE(FbUserSession fbUserSession, OtherAttachmentData otherAttachmentData, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27597Dvd interfaceC27597Dvd, C23468Bib c23468Bib) {
        this.A00 = fbUserSession;
        this.A03 = interfaceC23861Bq2;
        this.A04 = c23468Bib;
        this.A01 = otherAttachmentData;
        this.A02 = interfaceC27597Dvd;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(263203);
        Spannable newSpannable = Spannable.Factory.getInstance().newSpannable(this.A01.A02);
        newSpannable.setSpan(new C24260Bxi(), 0, newSpannable.length(), 33);
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A03;
        C23468Bib c23468Bib = this.A04;
        int Cjv = interfaceC23861Bq2.Cjv(c23468Bib.A0d ? C0PC.A00 : C0PC.A01);
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, c25611Wa);
        Context context = c25611Wa.A0B;
        AbstractC57802wV.A02(263159);
        C65054Vlt.A17(context, A1N ? 1 : 0);
        Drawable drawable = context.getDrawable(2131231014);
        Drawable A022 = C43392Ld.A02(AbstractC213619x.A07(context), drawable, Cjv);
        if (A022 == null) {
            A022 = drawable;
        }
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        C23J c23j = C1Yw.A02;
        C2L2 A0H = AbstractC23094Bac.A0H(new C2Lf(A022, scaleType, c23j, A1N), c25611Wa);
        A0H.A0N();
        A0H.A1d(C2LD.A04, 5.0f);
        C1WB A27 = A0H.A27();
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        InterfaceC23861Bq2.A00(interfaceC23861Bq2, A08);
        A08.A2K();
        A08.A2Z(new C90004eR(Cjv, Cjv));
        A08.A01.A0K = new C90004eR(Cjv, Cjv);
        A08.A2c(newSpannable);
        C50922jD A0b = AbstractC23095Bad.A0b(A08);
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A04;
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A00 = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null).A00(AbstractC43162Ke.A0o(c23j, AbstractC23096Bae.A0r(c2kw, 2132410411), AbstractC23096Bae.A0r(c2kw, 2132410411))).A00(AbstractC43162Ke.A01(c23j));
        ArrayList A0m = AbstractC213619x.A0m(A27);
        A0m.add(A0b);
        return new C23671BmY(null, fbUserSession, new C2LR(A00, null, null, null, c2lq, c2lq2, c2lp, null, null, A0m, false), null, this.A02, new C26524DaC(A02, this, A1N ? 1 : 0), c23468Bib, false, false);
    }
}
