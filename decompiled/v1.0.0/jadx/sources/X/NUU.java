package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.widget.ImageView;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NUU extends AbstractC24801Rh {
    public C1Yw A00;
    public ImagineVideoPromptPiece A01;
    public ImagineVideoViewModel A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;

    public static final GradientDrawable A06(InterfaceC65031VlT interfaceC65031VlT) {
        GradientDrawable A0F = AbstractC45135MnE.A0F();
        A0F.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
        if (Build.VERSION.SDK_INT >= 29) {
            A0F.setColors(new int[]{AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A0Q, null), AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A0P, null), AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A0O, null), AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A3m, null)}, new float[]{0.0f, 0.2f, 0.4f, 1.0f});
        }
        return A0F;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0167, code lost:
    
        if (r3.A0Q != false) goto L26;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2052851105, 0);
        try {
            C48942OaN c48942OaN = (C48942OaN) AbstractC89664di.A01(c2kw, this.A02.A0R);
            c2kw.A08();
            c2kw.A0B(-2052851104, 0);
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new PNO(c2kw, this, 37), new Object[0]);
            c2kw.A0B(-2052851103, 0);
            long A09 = C2LC.A09();
            long A00 = AbstractC110012lVp.A00(c2kw, OYf.A03(c2kw, A09), C2LC.A0J());
            c2kw.A08();
            C2LP c2lp = C2LP.A06;
            C1Yw A03 = AbstractC43162Ke.A03(this.A00, 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC23095Bad.A0R(c23j, 100.0f));
            long A092 = AbstractC166118Or.A09();
            C1Yw A0P = AbstractC46112Zk.A0P(A07, null, C5N9.A0Z(A092), null, C5N9.A0Z(A092), null, null, null, null);
            ImagineVideoPromptPiece imagineVideoPromptPiece = this.A01;
            String str = imagineVideoPromptPiece.A05;
            if (str == null || str.length() == 0) {
                A11.add(new C72588ZAd(null, null, null, ImageView.ScaleType.CENTER_CROP, null, null, C6fm.A04(imagineVideoPromptPiece.A03, null), null, A0P, "PromptPiecePreviewComponent", 0, false, true, false, false));
            } else {
                A11.add(new TZ1(null, A0P, null, C0PC.A0C, str, imagineVideoPromptPiece.A02, null, 0L, true, true, false));
            }
            Function0 function0 = this.A03;
            A11.add(AbstractC109779lRh.A00(c2kw, c23j, function0));
            C2LQ c2lq = C2LQ.A04;
            C1Yw A02 = C23K.A02(A05, c23j);
            long A0f = C2LC.A0f(100);
            long A0H = C2LC.A0H();
            C1Yw A0Q = AbstractC23096Bae.A0Q(A02, C5N9.A0Z(A0H), A0f);
            ArrayList A112 = AnonymousClass001.A11();
            String str2 = imagineVideoPromptPiece.A01;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0a;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1U;
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A112.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            String str3 = imagineVideoPromptPiece.A00;
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A05;
            C1T4 c1t42 = C1T4.CENTER;
            C1Yw A0H2 = AbstractC45133MnC.A0H(c23j, new NW8(null, null, null, c1t42, null, c1t5, enumC47742Nry, enumC47739Nrv2, c47357Nlk, str3, null, null, null, null, null, null, 0, 0, 0, false, false, false, false), A112);
            ArrayList A113 = AnonymousClass001.A11();
            CharSequence charSequence = c48942OaN.A07;
            int intValue = c48942OaN.A0C.intValue();
            if (intValue == 2) {
                function0 = this.A04;
            } else if (intValue == 1) {
                function0 = this.A05;
            } else if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            C1Yw A0I = AbstractC23096Bae.A0I(AbstractC43162Ke.A08(c23j, 100.0f), A0H);
            boolean z = c48942OaN.A0O;
            A113.add(new C109094lGW(A0I, EnumC47740Nrw.A2L, charSequence, function0, z));
            A112.add(new C2LR(A0H2, null, null, null, null, null, null, null, null, A113, false));
            A112.add(new NW8(null, null, AbstractC23096Bae.A0L(AbstractC23096Bae.A0I(c23j, A09), A00), c1t42, null, c1t5, EnumC47742Nry.A2r, enumC47739Nrv2, C47358Nll.A00(C2LC.A08()), c48942OaN.A08, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            A11.add(new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A112, false));
            return new C43342Ky(A03, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
