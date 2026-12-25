package X;

import androidx.viewpager.widget.ViewPager;
import com.google.android.material.tabs.TabLayout;

/* renamed from: X.XoM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69401XoM implements InterfaceC06960Yr {
    public boolean A00;
    public final /* synthetic */ TabLayout A01;

    public C69401XoM(TabLayout tabLayout) {
        this.A01 = tabLayout;
    }

    @Override // X.InterfaceC06960Yr
    public void Esr(C0JA c0ja, C0JA c0ja2, ViewPager viewPager) {
        TabLayout tabLayout = this.A01;
        if (tabLayout.A0K == viewPager) {
            tabLayout.A09(c0ja2, this.A00);
        }
    }
}
