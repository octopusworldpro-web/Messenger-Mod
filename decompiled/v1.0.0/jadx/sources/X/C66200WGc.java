package X;

import androidx.viewpager2.widget.ViewPager2;

/* renamed from: X.WGc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66200WGc extends AbstractC67433bl {
    public final int $t;
    public final Object A00;

    public C66200WGc(ViewPager2 viewPager2, int i) {
        this.$t = i;
        this.A00 = viewPager2;
    }

    @Override // X.AbstractC67433bl
    public void A00(int i) {
        if (this.$t == 0 && i == 0) {
            ((ViewPager2) this.A00).A03();
        }
    }

    @Override // X.AbstractC67433bl
    public void A01(int i) {
        int i2 = this.$t;
        ViewPager2 viewPager2 = (ViewPager2) this.A00;
        if (i2 != 0) {
            viewPager2.clearFocus();
            if (viewPager2.hasFocus()) {
                viewPager2.A05.requestFocus(2);
                return;
            }
            return;
        }
        if (viewPager2.A00 != i) {
            viewPager2.A00 = i;
            viewPager2.A09.A00();
        }
    }
}
