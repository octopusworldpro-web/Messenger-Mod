package X;

import android.widget.ImageView;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NQE extends AbstractC24801Rh {
    public C1Yw A00;
    public ImagineVideoPromptPiece A01;
    public ImagineVideoViewModel A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x014d, code lost:
    
        if (r2.A0Q != false) goto L29;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        InterfaceC83324Cg interfaceC83324Cg;
        InterfaceC90694fm interfaceC90694fm;
        Function0 function0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1285890011, 0);
        try {
            C48942OaN c48942OaN = (C48942OaN) AbstractC89664di.A01(c2kw, this.A02.A0R);
            c2kw.A08();
            c2kw.A0B(-1285890010, 0);
            long A00 = AbstractC110012lVp.A00(c2kw, 0, C2LC.A0J());
            c2kw.A08();
            c2kw.A0B(-1285890009, 0);
            C45446MsY c45446MsY = (C45446MsY) C45169Mno.A01(c2kw, new Object[0], 53);
            c2kw.A08();
            long A0H = C2LC.A0H();
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw c1Yw = this.A00;
            C1Yw A0S = AbstractC43162Ke.A0S(c1Yw, C5N9.A0Z(A00));
            ArrayList A11 = AnonymousClass001.A11();
            EnumC47738Nru enumC47738Nru = EnumC47738Nru.A0z;
            boolean A0R = AbstractC48951OaY.A0R(c2kw, enumC47738Nru);
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            C1Yw A0M = A0R ? AbstractC43162Ke.A0M(A02, AbstractC23095Bad.A0g()) : AbstractC23096Bae.A0H(AbstractC43162Ke.A0c(A02, C5N9.A0Z(C2LC.A0D()), AbstractC23095Bad.A0g()), A0H);
            C1Yw A08 = AbstractC46112Zk.A08(AbstractC48951OaY.A0R(c2kw, enumC47738Nru) ? c23j : AbstractC45134MnD.A0K(c45446MsY, c23j), 1.7777778f);
            ImagineVideoPromptPiece imagineVideoPromptPiece = this.A01;
            String str = imagineVideoPromptPiece.A05;
            if (str == null || str.length() == 0) {
                interfaceC83324Cg = null;
                interfaceC90694fm = null;
                A11.add(new C72588ZAd(null, null, null, ImageView.ScaleType.CENTER_CROP, null, AbstractC48951OaY.A0R(c2kw, enumC47738Nru) ? null : OYf.A04(c2kw, A0H), C6fm.A04(imagineVideoPromptPiece.A03, null), null, A0M.A00(A08), "PromptPieceLandscapeAssetPreviewComponent", 0, false, true, false, false));
            } else {
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new TZ1(null, A08, null, C0PC.A0C, str, imagineVideoPromptPiece.A02, null, 0L, true, true, false));
                interfaceC83324Cg = null;
                interfaceC90694fm = null;
                A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false));
            }
            C1Yw A0H2 = AbstractC23096Bae.A0H(c1Yw, A0H);
            ArrayList A113 = AnonymousClass001.A11();
            String str2 = imagineVideoPromptPiece.A01;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0a;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            long A0E = C2LC.A0E();
            C1Yw A0L = AbstractC23096Bae.A0L(c23j, A0E);
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A113.add(new NW8(null, interfaceC83324Cg, A0L, c1t4, interfaceC90694fm, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            String str3 = imagineVideoPromptPiece.A00;
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A1q;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3q;
            C1T4 c1t42 = C1T4.CENTER;
            A113.add(new NW8(null, interfaceC83324Cg, AbstractC23096Bae.A0F(c23j, A0H), c1t42, interfaceC90694fm, c1t5, enumC47742Nry2, enumC47739Nrv2, c47357Nlk, str3, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            CharSequence charSequence = c48942OaN.A07;
            int intValue = c48942OaN.A0C.intValue();
            if (intValue == 2) {
                function0 = this.A04;
            } else if (intValue == 1) {
                function0 = this.A05;
            } else {
                if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                function0 = this.A03;
            }
            C1Yw A0F = AbstractC23096Bae.A0F(AbstractC43162Ke.A02(c23j), A0E);
            boolean z = c48942OaN.A0O;
            A113.add(new C109094lGW(A0F, EnumC47740Nrw.A2L, charSequence, function0, z));
            A113.add(new NW8(null, interfaceC83324Cg, AbstractC43162Ke.A0M(c23j, AbstractC23095Bad.A0l()), c1t42, interfaceC90694fm, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0y, C47358Nll.A00(C2LC.A08()), c48942OaN.A08, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            A11.add(new C43342Ky(A0H2, null, null, c2lq, c2lq, c2lp, null, null, A113, false));
            if (AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0y)) {
                A11.add(AbstractC109779lRh.A00(c2kw, AbstractC23099Bah.A0K(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A09()), this.A03));
            }
            return new C43342Ky(A0S, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
