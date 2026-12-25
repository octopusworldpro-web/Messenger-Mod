package X;

import android.app.AlertDialog;
import android.content.Context;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;

/* renamed from: X.OAt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48462OAt {
    public static final AlertDialog A00(Context context, int i, boolean z) {
        float A00 = AbstractC213719y.A00(context);
        int i2 = (int) (8.0f * A00);
        int i3 = (int) (16.0f * A00);
        BMC A0o = AbstractC45133MnC.A0o();
        boolean A002 = EnumC47603Npi.A02.A00();
        Number A0i = AbstractC45135MnE.A0i(A0o);
        int Ae6 = A0o.Ae6(EnumC47742Nry.A2e, A002);
        ProgressBar progressBar = new ProgressBar(context);
        progressBar.setIndeterminate(true);
        progressBar.setPadding(i2, i2, i2, i2);
        TextView textView = new TextView(context);
        textView.setText(context.getString(i));
        textView.setPadding(i2, i2, i2, i2);
        textView.setTextColor(Ae6);
        LinearLayout A0B = AbstractC45134MnD.A0B(context, 0);
        A0B.setGravity(16);
        A0B.setPadding(i3, i3, i3, i3);
        A0B.addView(progressBar);
        A0B.addView(textView);
        AlertDialog create = AbstractC45136MnF.A0C(context, A0i).setView(A0B).setCancelable(z).create();
        create.setCanceledOnTouchOutside(z);
        return create;
    }
}
