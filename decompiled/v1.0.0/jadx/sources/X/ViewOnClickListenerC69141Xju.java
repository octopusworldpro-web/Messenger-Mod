package X;

import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.facebook.fbui.widget.pagerindicator.TabbedViewPagerIndicator;

/* renamed from: X.Xju, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69141Xju implements View.OnClickListener {
    public final int A00;
    public final /* synthetic */ TabbedViewPagerIndicator A01;

    public ViewOnClickListenerC69141Xju(TabbedViewPagerIndicator tabbedViewPagerIndicator, int i) {
        this.A01 = tabbedViewPagerIndicator;
        this.A00 = i;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        int A05 = C07F.A05(1718283390);
        ViewPager viewPager = this.A01.A03;
        if (viewPager == null) {
            i = -1556737676;
        } else {
            viewPager.A0Q(this.A00, true);
            i = 19763456;
        }
        C07F.A0B(i, A05);
    }
}
