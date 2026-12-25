package X;

import android.R;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.viewpager2.widget.ViewPager2;

/* loaded from: classes13.dex */
public final class XLD {
    public C3MT A00;
    public final /* synthetic */ ViewPager2 A03;
    public final /* synthetic */ ViewPager2 A04;
    public final C0VF A02 = new C69342XnO(this, 0);
    public final C0VF A01 = new C69342XnO(this, 1);

    public XLD(ViewPager2 viewPager2) {
        this.A04 = viewPager2;
        this.A03 = viewPager2;
    }

    public void A00() {
        int itemCount;
        ViewPager2 viewPager2 = this.A04;
        int i = R.id.accessibilityActionPageLeft;
        C06V.A0B(viewPager2, R.id.accessibilityActionPageLeft);
        C06V.A0B(viewPager2, R.id.accessibilityActionPageRight);
        C06V.A0B(viewPager2, R.id.accessibilityActionPageUp);
        C06V.A0B(viewPager2, R.id.accessibilityActionPageDown);
        C3G0 c3g0 = viewPager2.A05.A0I;
        if (c3g0 == null || (itemCount = c3g0.getItemCount()) == 0 || !viewPager2.A0B) {
            return;
        }
        LinearLayoutManager linearLayoutManager = viewPager2.A02;
        if (C5NA.A1Q(linearLayoutManager.A00)) {
            if (viewPager2.A00 < itemCount - 1) {
                C06V.A0I(viewPager2, new C0J0(R.id.accessibilityActionPageDown, (CharSequence) null), this.A02, null);
            }
            if (viewPager2.A00 > 0) {
                C06V.A0I(viewPager2, new C0J0(R.id.accessibilityActionPageUp, (CharSequence) null), this.A01, null);
                return;
            }
            return;
        }
        int layoutDirection = ((AbstractC65066Vm9) linearLayoutManager).A07.getLayoutDirection();
        int i2 = R.id.accessibilityActionPageRight;
        if (layoutDirection == 1) {
            i2 = R.id.accessibilityActionPageLeft;
            i = R.id.accessibilityActionPageRight;
        }
        if (viewPager2.A00 < itemCount - 1) {
            C06V.A0I(viewPager2, new C0J0(i2, (CharSequence) null), this.A02, null);
        }
        if (viewPager2.A00 > 0) {
            C06V.A0I(viewPager2, new C0J0(i, (CharSequence) null), this.A01, null);
        }
    }
}
