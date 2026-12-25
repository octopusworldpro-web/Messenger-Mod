package X;

import android.app.Application;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.pagerindicator.TabbedViewPagerIndicator;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.composer.art.bottomsheetpicker.BottomSheetTabTextView;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7P, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87326e7P {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Application A04;
    public ViewGroup A05;
    public LinearLayout A06;
    public RecyclerView A07;
    public ViewPager A08;
    public FbUserSession A09;
    public C34A A0A;
    public C34A A0B;
    public TabbedViewPagerIndicator A0C;
    public SlidingViewGroup A0D;
    public C203349zW A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public LithoView A0I;
    public C85966dgz A0J;
    public C86352do8 A0K;
    public C85745ddK A0L;
    public C82398ccj A0M;
    public C82354cc1 A0N;
    public MontageBackgroundColor A0O;
    public MigColorScheme A0P;
    public Runnable A0Q;
    public boolean A0R;
    public int A0S;
    public static final InterfaceC71078YcO A0U = X7B.A00;
    public static final InterfaceC71078YcO A0T = C110151lYP.A00;
    public static final float[] A0V = {30.0f, 30.0f, 30.0f, 30.0f, 0.0f, 0.0f, 0.0f, 0.0f};

    public static final void A00(C87326e7P c87326e7P) {
        ViewGroup viewGroup = c87326e7P.A05;
        int height = viewGroup.getHeight() - c87326e7P.A01;
        int min = Math.min(viewGroup.getHeight(), viewGroup.getWidth());
        if (height == c87326e7P.A00 && min == c87326e7P.A02) {
            return;
        }
        c87326e7P.A00 = height;
        c87326e7P.A02 = min;
        SlidingViewGroup slidingViewGroup = c87326e7P.A0D;
        ViewGroup.LayoutParams layoutParams = slidingViewGroup.getLayoutParams();
        C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        layoutParams.width = c87326e7P.A02;
        layoutParams.height = c87326e7P.A00;
        slidingViewGroup.setLayoutParams(layoutParams);
    }

    public static final void A01(C87326e7P c87326e7P) {
        int i = c87326e7P.A0S + 1;
        c87326e7P.A0S = i;
        LithoView lithoView = c87326e7P.A0I;
        MigColorScheme migColorScheme = c87326e7P.A0P;
        String A0Y = AbstractC213619x.A0Y(c87326e7P.A04.getResources(), 2132031043);
        C27289Dpl c27289Dpl = new C27289Dpl(c87326e7P, SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER);
        C65054Vlt.A14(migColorScheme);
        TQ1 tq1 = new TQ1();
        tq1.A00 = i;
        tq1.A01 = migColorScheme;
        tq1.A02 = A0Y;
        tq1.A03 = c27289Dpl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(tq1);
    }

    public static final void A02(C87326e7P c87326e7P, String str) {
        java.util.Set A1K;
        String A0y = C5NA.A0y(str);
        int length = A0y.length();
        TabbedViewPagerIndicator tabbedViewPagerIndicator = c87326e7P.A0C;
        if (length <= 0) {
            tabbedViewPagerIndicator.setVisibility(c87326e7P.A0M.A01 > 1 ? 0 : 8);
            c87326e7P.A08.setVisibility(0);
            c87326e7P.A07.setVisibility(8);
            return;
        }
        tabbedViewPagerIndicator.setVisibility(8);
        c87326e7P.A08.setVisibility(8);
        c87326e7P.A07.setVisibility(0);
        C85745ddK c85745ddK = c87326e7P.A0L;
        boolean z = c87326e7P.A0R;
        LinkedHashSet A02 = ((UWC) AbstractC213519w.A0l(c87326e7P.A0F)).A02(A0y);
        if (z) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A02.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!AbstractC22577BFl.A02((Emoji) next, AbstractC61567UEe.A00)) {
                    A11.add(next);
                }
            }
            A1K = AbstractC65056Vlv.A1K(A11);
        } else {
            A1K = AbstractC65056Vlv.A1K(A02);
        }
        c85745ddK.A00 = A1K;
        ImmutableList.Builder builder = ImmutableList.builder();
        java.util.Set<Emoji> set = c87326e7P.A0L.A00;
        if (set != null && C0CK.A00(set)) {
            String A0Y = AbstractC213619x.A0Y(c87326e7P.A04.getResources(), 2132031042);
            C88597eWE c88597eWE = new C88597eWE();
            c88597eWE.A00 = A0Y;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c88597eWE);
            for (Emoji emoji : set) {
                C65054Vlt.A17(emoji, 0);
                C88596eWD c88596eWD = new C88596eWD();
                c88596eWD.A00 = emoji;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c88596eWD);
            }
        }
        C82354cc1 c82354cc1 = c87326e7P.A0N;
        c82354cc1.A04 = AbstractC61853Ay.A00(builder);
        c82354cc1.A07();
    }

    public static final void A03(C87326e7P c87326e7P, List list) {
        Resources resources = c87326e7P.A05.getResources();
        Rect A0F = AbstractC51768PlK.A0F();
        Rect A0F2 = AbstractC51768PlK.A0F();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BottomSheetTabTextView bottomSheetTabTextView = (BottomSheetTabTextView) it.next();
            String A00 = BottomSheetTabTextView.A00(bottomSheetTabTextView);
            bottomSheetTabTextView.getPaint().getTextBounds(A00, 0, A00.length(), A0F2);
            A0F.top = Math.min(A0F.top, A0F2.top);
            A0F.bottom = Math.max(A0F.bottom, A0F2.bottom);
        }
        TextView textView = (TextView) AbstractC65056Vlv.A0j(list);
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        int i3 = A0F.top;
        int i4 = A0F.bottom;
        int i5 = i2 - i;
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mapbox_defaultMultiTapMovementThreshold) + resources.getDimensionPixelSize(2132410372);
        int max = Math.max(resources.getDimensionPixelSize(2132410454), AbstractC65048Vlm.A0C(((dimensionPixelSize + i4) - i) * 2, i5, (((dimensionPixelSize - i3) + i) * 2) + i5));
        AbstractC81185cHp.A1D(c87326e7P.A0C, max);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            BottomSheetTabTextView bottomSheetTabTextView2 = (BottomSheetTabTextView) it2.next();
            AbstractC81185cHp.A1D(bottomSheetTabTextView2, max);
            bottomSheetTabTextView2.A02 = A0F;
        }
    }

    public final void A04() {
        SlidingViewGroup slidingViewGroup = this.A0D;
        slidingViewGroup.A03(A0U, slidingViewGroup.A02, false);
    }
}
