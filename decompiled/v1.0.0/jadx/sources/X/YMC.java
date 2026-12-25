package X;

import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes13.dex */
public final class YMC implements Runnable {
    public static final String __redex_internal_original_name = "DebugFragment$refresh$1";
    public final /* synthetic */ C68663XWr A00;
    public final /* synthetic */ WEF A01;

    public YMC(C68663XWr c68663XWr, WEF wef) {
        this.A01 = wef;
        this.A00 = c68663XWr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WEF wef = this.A01;
        String str = WEF.__redex_internal_original_name;
        C0T4 c0t4 = wef.A02;
        View view = (View) AbstractC213519w.A0o(c0t4);
        C68663XWr c68663XWr = this.A00;
        View findViewWithTag = view.findViewWithTag(Integer.valueOf(c68663XWr.A03));
        if (findViewWithTag != null) {
            int indexOfChild = ((ViewGroup) AbstractC213519w.A0o(c0t4)).indexOfChild(findViewWithTag);
            ((ViewGroup) AbstractC213519w.A0o(c0t4)).removeView(findViewWithTag);
            ((ViewGroup) AbstractC213519w.A0o(c0t4)).addView(WEF.A02(c68663XWr, wef, 0), indexOfChild);
        }
    }
}
