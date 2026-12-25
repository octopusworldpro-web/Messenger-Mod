package X;

import com.google.android.material.textfield.TextInputLayout;

/* loaded from: classes13.dex */
public final class YIG implements Runnable {
    public static final String __redex_internal_original_name = "TextInputLayout$3";
    public final /* synthetic */ TextInputLayout A00;

    public YIG(TextInputLayout textInputLayout) {
        this.A00 = textInputLayout;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.A0V.requestLayout();
    }
}
