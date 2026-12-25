package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y45 implements InterfaceC88954cR {
    public static final Y45 A00 = new Y45();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        WBV wbv = new WBV(context);
        wbv.A00 = AbstractC57877Sfw.A01(wbv);
        wbv.A0R = AbstractC213519w.A1D(new C57921Sgf(context, 21));
        wbv.A06 = AnonymousClass001.A07();
        wbv.A04 = -1;
        wbv.A05 = AbstractC57876Sfv.A03(context);
        C92368fay c92368fay = C92368fay.A00;
        wbv.A0O = c92368fay;
        wbv.A0P = c92368fay;
        wbv.A0Q = c92368fay;
        wbv.A0M = c92368fay;
        wbv.A03 = -1;
        wbv.A0N = AnonymousClass001.A11();
        wbv.setOrientation(1);
        LinearLayout A0B = AbstractC45134MnD.A0B(context, 0);
        float f = wbv.A00;
        View view = new View(wbv.getContext());
        AbstractC65049Vln.A1D(view, (int) (44.0f * f), (int) (56.0f * f));
        A0B.addView(view);
        WBE wbe = new WBE(context);
        wbe.setHorizontalScrollBarEnabled(false);
        wbe.setOverScrollMode(2);
        wbv.A0I = wbe;
        LinearLayout A0B2 = AbstractC45134MnD.A0B(context, 0);
        wbv.A09 = A0B2;
        AbstractC65049Vln.A1I(A0B2, wbe, -2, (int) (wbv.A00 * 56.0f));
        KDA.A0o(wbe, A0B, 1.0f, 0, (int) (56.0f * wbv.A00));
        AbstractC65049Vln.A1I(A0B, wbv, -1, -2);
        LinearLayout A0B3 = AbstractC45134MnD.A0B(context, 0);
        wbv.A08 = A0B3;
        FrameLayout A04 = AbstractC23099Bah.A04(context);
        TextView A0f = AbstractC65048Vlm.A0f(context);
        A0f.setGravity(16);
        A0f.setMaxLines(2);
        A0f.setTextSize(11.0f);
        int i = (int) (6.0f * wbv.A00);
        A0f.setPadding(i, 0, i, 0);
        wbv.A0A = A0f;
        KDA.A0p(A04, A0f, -1);
        View view2 = new View(context);
        wbv.A07 = view2;
        A04.addView(view2, new FrameLayout.LayoutParams(-1, (int) (wbv.A00 * 1.0f), 80));
        AbstractC65049Vln.A1I(A04, A0B3, (int) (wbv.A00 * 44.0f), -1);
        WBE wbe2 = new WBE(context);
        wbe2.setHorizontalScrollBarEnabled(false);
        wbe2.setOverScrollMode(2);
        wbv.A0G = wbe2;
        WWZ wwz = new WWZ(context, wbv);
        wbv.A0C = wwz;
        KDA.A0p(wbe2, wwz, -2);
        KDA.A0o(wbe2, A0B3, 1.0f, 0, -2);
        A0B3.setVisibility(8);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = (int) (12.0f * wbv.A00);
        wbv.addView(A0B3, layoutParams);
        NestedScrollView nestedScrollView = new NestedScrollView(context, null);
        nestedScrollView.A0O(false);
        wbv.A0B = nestedScrollView;
        LinearLayout A0B4 = AbstractC45134MnD.A0B(context, 0);
        W98 w98 = new W98(context, wbv);
        wbv.A0F = w98;
        AbstractC65049Vln.A1I(w98, A0B4, (int) (44.0f * wbv.A00), -2);
        WBE wbe3 = new WBE(context);
        wbe3.setHorizontalScrollBarEnabled(false);
        wbe3.setOverScrollMode(2);
        wbv.A0H = wbe3;
        WWa wWa = new WWa(context, wbv);
        wbv.A0E = wWa;
        KDA.A0p(wbe3, wWa, -2);
        KDA.A0o(wbe3, A0B4, 1.0f, 0, -2);
        AbstractC65049Vln.A1H(A0B4, nestedScrollView, -1, -2);
        KDA.A0o(nestedScrollView, wbv, 1.0f, -1, 0);
        wbe3.A00 = new PNU(wbv, 13);
        wbe.A00 = new PNU(wbv, 11);
        wbe2.A00 = new PNU(wbv, 12);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wbv;
    }
}
