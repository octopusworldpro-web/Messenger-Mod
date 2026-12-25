package X;

import android.content.Context;
import android.graphics.Paint;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.widget.RoundedCornersFrameLayout;
import java.util.ArrayList;

/* renamed from: X.LeB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42531LeB {
    public static final CallerContext A02 = CallerContext.A0A("MarketplaceBannerBottomSheet");
    public Context A00;
    public DialogC66709WdA A01;

    public final void A00(C1HM c1hm, int i) {
        Context context = this.A00;
        LithoView A0G = KD9.A0G(context);
        C25611Wa c25611Wa = A0G.A0B;
        C9fT A00 = C9fT.A00();
        A00.setShape(0);
        Context context2 = this.A00;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A0B;
        C38571yX c38571yX = C38541yU.A02;
        A00.setColor(c38571yX.A04(context2, enumC38281y3));
        A00.setSize(LLH.A00(context2, 40.0f), LLH.A00(context2, 4.0f));
        KDA.A0m(A00, C4PP.A01(c25611Wa), C4PL.A0K, c25611Wa);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0H = AbstractC23096Bae.A0H(c23j, C2LC.A0Q());
        EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0e;
        C1Yw A0I = AbstractC43162Ke.A0I(A0H, KDD.A0W(C4PP.A02(c25611Wa), enumC41830L6k));
        C197349mI A01 = C25401Ux.A01(c25611Wa);
        C2LD c2ld = C2LD.A03;
        A01.A07(c2ld, c38571yX.A04(this.A00, EnumC38281y3.A0s));
        A01.A06(c2ld, 0.5f);
        C1Yw A0L = AbstractC23095Bad.A0L(A01, A0I);
        ArrayList A11 = AnonymousClass001.A11();
        KPB A0I2 = AbstractC43166Lu4.A0I(c25611Wa);
        String A0A = ((KPK) A0I2).A03.A0A(i);
        if (A0A != null) {
            A0I2.A06 = A0A;
        }
        A0I2.A03 = L6J.A0H;
        A0I2.A0X(true);
        C42984Los A002 = C42984Los.A00();
        A002.A03(L5J.A02);
        A002.A01 = 1;
        A002.A04 = TextUtils.TruncateAt.END;
        A0I2.A04 = A002.A01();
        A0I2.A0b(C2LD.A0A, C4PP.A02(c25611Wa).A04(enumC41830L6k));
        KPK.A0B(A02, A0I2, A11);
        C43342Ky c43342Ky = new C43342Ky(A0L, null, null, null, c2lq, null, null, null, A11, false);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        C78C A03 = C1Z0.A03(C2LD.A09, 8.0f);
        A03.A00(0.0f);
        A0Q.A00(new C2Lf(A00, scaleType, A03.A00, true));
        A0Q.A00(c43342Ky);
        C43342Ky c43342Ky2 = new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c1hm, A0Q), false);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        A0G.setLayoutParams(layoutParams);
        A0G.A13(c43342Ky2);
        AbstractC166108Oq.A1F(A0G, c38571yX.A02(context));
        RoundedCornersFrameLayout roundedCornersFrameLayout = new RoundedCornersFrameLayout(context);
        float A09 = C4PP.A01(c25611Wa).A09(C4PL.A0t, c25611Wa);
        roundedCornersFrameLayout.A0b(A09, A09, 0.0f, 0.0f);
        int A022 = c38571yX.A02(context);
        Paint paint = roundedCornersFrameLayout.A01;
        if (paint != null) {
            paint.setColor(A022);
        }
        roundedCornersFrameLayout.addView(A0G, layoutParams);
        DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(this.A00, 0);
        this.A01 = dialogC66709WdA;
        dialogC66709WdA.setContentView(roundedCornersFrameLayout, new ViewGroup.LayoutParams(-1, -2));
        DialogC66709WdA dialogC66709WdA2 = this.A01;
        C65054Vlt.A16(dialogC66709WdA2);
        dialogC66709WdA2.show();
    }
}
