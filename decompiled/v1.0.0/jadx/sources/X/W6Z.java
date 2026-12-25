package X;

import android.R;
import android.app.Dialog;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ProgressBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class W6Z extends Dialog {
    public static final int A02 = Color.argb(127, 28, 43, 51);
    public int A00;
    public Function1 A01;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0045, code lost:
    
        if (r6 == 0) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v3, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.W6Z, android.app.Dialog] */
    @Override // android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        ProgressBar progressBar;
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.clearFlags(2);
            window.setBackgroundDrawableResource(R.color.transparent);
            KDA.A0n(window.getDecorView(), (int) XQu.A00(104.0f, C65054Vlt.A04(this)), (int) XQu.A00(104.0f, C65054Vlt.A04(this)));
        }
        ConstraintLayout constraintLayout = new ConstraintLayout(getContext());
        Function1 function1 = this.A01;
        if (function1 != null) {
            ?? r6 = (View) function1.invoke(C65054Vlt.A04(this));
            progressBar = r6;
        }
        ProgressBar progressBar2 = new ProgressBar(getContext());
        progressBar2.setIndeterminateTintList(ColorStateList.valueOf(-1));
        progressBar = progressBar2;
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setColor(this.A00);
        A0A.setCornerRadius(XQu.A00(24.0f, C65054Vlt.A04(this)));
        constraintLayout.setBackground(A0A);
        int A00 = (int) XQu.A00(24.0f, C65054Vlt.A04(this));
        C1417976n c1417976n = new C1417976n(A00, A00);
        c1417976n.A0u = 0;
        c1417976n.A0F = 0;
        c1417976n.A0X = 0;
        c1417976n.A0q = 0;
        constraintLayout.addView(progressBar, c1417976n);
        setContentView(constraintLayout, new ViewGroup.LayoutParams((int) XQu.A00(104.0f, C65054Vlt.A04(this)), (int) XQu.A00(104.0f, C65054Vlt.A04(this))));
        setCancelable(false);
    }
}
