package X;

import android.text.SpannableStringBuilder;
import android.widget.TextView;

/* renamed from: X.lhP, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class RunnableC110709lhP implements Runnable {
    public static final String __redex_internal_original_name = "IABExtensionDebugOverlayController$showDefaultMessage$6";
    public final /* synthetic */ SpannableStringBuilder A00;
    public final /* synthetic */ TextView A01;

    public RunnableC110709lhP(SpannableStringBuilder spannableStringBuilder, TextView textView) {
        this.A01 = textView;
        this.A00 = spannableStringBuilder;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.setText(this.A00);
    }
}
