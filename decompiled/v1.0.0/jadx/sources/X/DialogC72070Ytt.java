package X;

import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.Ytt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class DialogC72070Ytt extends Dialog {
    public final TextView A00;
    public final TextView A01;
    public final TextView A02;
    public final TextView A03;

    public DialogC72070Ytt(Context context) {
        super(context, 2132870176);
        setContentView(2132804218);
        View findViewById = findViewById(2131432288);
        C65054Vlt.A0r(findViewById);
        this.A03 = (TextView) findViewById;
        View findViewById2 = findViewById(2131428804);
        C65054Vlt.A0r(findViewById2);
        this.A00 = (TextView) findViewById2;
        View findViewById3 = findViewById(2131431174);
        C65054Vlt.A0r(findViewById3);
        this.A01 = (TextView) findViewById3;
        View findViewById4 = findViewById(2131431635);
        C65054Vlt.A0r(findViewById4);
        this.A02 = (TextView) findViewById4;
        setCanceledOnTouchOutside(false);
        setCancelable(true);
    }

    @Override // android.app.Dialog
    public void show() {
        super.show();
        this.A01.requestFocus();
    }
}
