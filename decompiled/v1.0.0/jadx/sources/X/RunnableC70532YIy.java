package X;

import com.facebook.fbui.widget.pagerindicator.TabbedViewPagerIndicator;

/* renamed from: X.YIy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70532YIy implements Runnable {
    public static final String __redex_internal_original_name = "TabbedViewPagerIndicator$onPageSelected$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ TabbedViewPagerIndicator A01;

    public RunnableC70532YIy(TabbedViewPagerIndicator tabbedViewPagerIndicator, int i) {
        this.A01 = tabbedViewPagerIndicator;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TabbedViewPagerIndicator tabbedViewPagerIndicator = this.A01;
        boolean z = tabbedViewPagerIndicator.A05;
        int i = this.A00;
        if (z) {
            tabbedViewPagerIndicator.smoothScrollTo(TabbedViewPagerIndicator.A00(tabbedViewPagerIndicator, i), 0);
        } else {
            TabbedViewPagerIndicator.A04(tabbedViewPagerIndicator, i);
        }
        TabbedViewPagerIndicator.TabsContainer tabsContainer = tabbedViewPagerIndicator.A04;
        tabsContainer.A03 = 0;
        tabsContainer.A04 = 0;
        tabsContainer.invalidate();
    }
}
