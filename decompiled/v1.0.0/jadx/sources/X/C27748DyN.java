package X;

import android.graphics.Typeface;
import android.os.Handler;
import android.widget.LinearLayout;
import android.widget.TextView;

/* renamed from: X.DyN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27748DyN extends LinearLayout {
    public Handler A00;
    public TextView A01;
    public TextView A02;
    public TextView A03;

    public static final TextView A00(C27748DyN c27748DyN, String str) {
        TextView textView = new TextView(c27748DyN.getContext());
        textView.setContentDescription(str);
        textView.setImportantForAccessibility(1);
        textView.setClickable(false);
        textView.setFocusable(false);
        textView.setSingleLine(true);
        textView.setTypeface(Typeface.MONOSPACE);
        textView.setTextColor(-1);
        textView.setTextSize(2, 10.0f);
        return textView;
    }
}
