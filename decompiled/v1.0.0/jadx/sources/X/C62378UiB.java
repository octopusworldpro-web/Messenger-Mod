package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.FbImageView;

/* renamed from: X.UiB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62378UiB implements InterfaceC64531VdH {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public Context A04;
    public Resources A05;
    public GradientDrawable A06;
    public View A07;
    public C61781UNc A08;
    public FbTextView A09;
    public FbImageView A0A;
    public boolean A0B;

    @Override // X.InterfaceC64531VdH
    public int Ady(int i) {
        if (!this.A0B) {
            return i;
        }
        Resources resources = this.A05;
        return resources.getDimensionPixelSize(2132410454) - resources.getDimensionPixelSize(2132410684);
    }

    @Override // X.InterfaceC64531VdH
    public boolean DFO() {
        return false;
    }

    @Override // X.InterfaceC64531VdH
    public void FVk(float f) {
        boolean z = this.A0B;
        C61781UNc c61781UNc = this.A08;
        if (z) {
            int i = this.A03;
            c61781UNc.A00.setColors(new int[]{i, i});
        } else {
            c61781UNc.A00(f);
        }
        View view = this.A07;
        if (view != null) {
            view.setElevation(this.A05.getDimensionPixelSize(2132410368) * f);
        }
        this.A06.setCornerRadius(this.A02 * f);
        float f2 = this.A01;
        float f3 = f2 - ((f2 - this.A00) * f);
        FbTextView fbTextView = this.A09;
        if (fbTextView != null) {
            fbTextView.setTextSize(0, f3);
        }
        float f4 = 1.0f - (f * 0.2f);
        FbImageView fbImageView = this.A0A;
        if (fbImageView != null) {
            fbImageView.setScaleX(f4);
            fbImageView.setScaleY(f4);
        }
    }

    @Override // X.InterfaceC64531VdH
    public /* synthetic */ void FgQ(int i) {
    }

    @Override // X.InterfaceC64531VdH
    public void Fgr(Integer num) {
        this.A0B = AnonymousClass002.A10(num);
    }

    @Override // X.InterfaceC64531VdH
    public /* synthetic */ void cancel() {
    }
}
