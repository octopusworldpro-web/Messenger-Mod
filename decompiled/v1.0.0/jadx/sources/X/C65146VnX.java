package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;

/* renamed from: X.VnX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65146VnX {
    public DisplayMetrics A00;
    public DisplayMetrics A01;
    public DisplayMetrics A02;
    public DisplayMetrics A03;
    public Display A04;
    public final Context A05;

    public C65146VnX(Context context) {
        this.A05 = context;
        A01(true);
    }

    private int A01(boolean z) {
        if (this.A04 == null) {
            Object A18 = AbstractC65048Vlm.A18(this.A05);
            A18.getClass();
            this.A04 = ((WindowManager) A18).getDefaultDisplay();
        }
        int i = AbstractC166118Or.A0D(this.A05).orientation;
        DisplayMetrics displayMetrics = i == 1 ? this.A02 : this.A00;
        if (this.A04 != null && (z || displayMetrics == null)) {
            DisplayMetrics displayMetrics2 = new DisplayMetrics();
            Display display = this.A04;
            display.getClass();
            display.getMetrics(displayMetrics2);
            DisplayMetrics displayMetrics3 = new DisplayMetrics();
            this.A04.getRealMetrics(displayMetrics3);
            if (i != 1) {
                this.A01 = displayMetrics3;
                this.A00 = displayMetrics2;
                return i;
            }
            int i2 = displayMetrics2.widthPixels;
            int i3 = displayMetrics2.heightPixels;
            if (i2 > i3) {
                displayMetrics2.widthPixels = i3;
                displayMetrics2.heightPixels = i2;
                i3 = i2;
            }
            int i4 = displayMetrics3.widthPixels;
            if (i4 > i3) {
                displayMetrics3.widthPixels = displayMetrics3.heightPixels;
                displayMetrics3.heightPixels = i4;
            }
            this.A03 = displayMetrics3;
            this.A02 = displayMetrics2;
        }
        return i;
    }

    public synchronized float A02() {
        DisplayMetrics displayMetrics;
        displayMetrics = A01(false) == 1 ? this.A02 : this.A00;
        displayMetrics.getClass();
        return displayMetrics.density;
    }

    public synchronized float A03() {
        Display display;
        display = this.A04;
        display.getClass();
        return display.getRefreshRate();
    }

    public synchronized int A04() {
        DisplayMetrics displayMetrics;
        displayMetrics = A01(false) == 1 ? this.A03 : this.A01;
        displayMetrics.getClass();
        return displayMetrics.heightPixels;
    }

    public synchronized int A05() {
        DisplayMetrics displayMetrics;
        displayMetrics = A01(false) == 1 ? this.A03 : this.A01;
        displayMetrics.getClass();
        return displayMetrics.widthPixels;
    }

    public synchronized int A06() {
        DisplayMetrics displayMetrics;
        displayMetrics = A01(false) == 1 ? this.A02 : this.A00;
        displayMetrics.getClass();
        return displayMetrics.heightPixels;
    }

    public synchronized int A07() {
        DisplayMetrics displayMetrics;
        displayMetrics = A01(false) == 1 ? this.A02 : this.A00;
        displayMetrics.getClass();
        return displayMetrics.widthPixels;
    }

    public synchronized int A08() {
        return Math.min(A07(), A06());
    }
}
