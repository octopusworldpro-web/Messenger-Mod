package X;

import android.view.ViewGroup;
import androidx.appcompat.widget.ActionBarContextView;

/* loaded from: classes13.dex */
public final class YCN implements Runnable {
    public static final String __redex_internal_original_name = "AppCompatDelegateImpl$4";
    public final /* synthetic */ LayoutInflaterFactory2C167168Tu A00;

    public YCN(LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu) {
        this.A00 = layoutInflaterFactory2C167168Tu;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0020, code lost:
    
        if (r1 == false) goto L11;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        boolean z;
        ViewGroup viewGroup;
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = this.A00;
        layoutInflaterFactory2C167168Tu.A0A.showAtLocation(layoutInflaterFactory2C167168Tu.A0L, 55, 0, 0);
        C0UZ c0uz = layoutInflaterFactory2C167168Tu.A0N;
        if (c0uz != null) {
            c0uz.A00();
        }
        if (layoutInflaterFactory2C167168Tu.A0c && (viewGroup = layoutInflaterFactory2C167168Tu.A08) != null) {
            boolean isLaidOut = viewGroup.isLaidOut();
            z = true;
        }
        z = false;
        ActionBarContextView actionBarContextView = layoutInflaterFactory2C167168Tu.A0L;
        if (!z) {
            actionBarContextView.setAlpha(1.0f);
            layoutInflaterFactory2C167168Tu.A0L.setVisibility(0);
            return;
        }
        actionBarContextView.setAlpha(0.0f);
        C0UZ A04 = C06V.A04(layoutInflaterFactory2C167168Tu.A0L);
        A04.A01(1.0f);
        layoutInflaterFactory2C167168Tu.A0N = A04;
        A04.A04(new WDW(this, 0));
    }
}
