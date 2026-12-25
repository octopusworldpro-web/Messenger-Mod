package com.facebook.messaging.users.username;

import X.AbstractC213819z;
import X.C0B6;
import X.C0PS;
import X.C42305LWf;
import X.C43307Ly5;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.widget.EditText;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomFrameLayout;

/* loaded from: classes9.dex */
public final class EditUsernameEditText extends CustomFrameLayout {
    public int A00;
    public int A01;
    public EditText A02;
    public ProgressBar A03;
    public TextView A04;
    public TextView A05;
    public C42305LWf A06;
    public MigColorScheme A07;
    public Integer A08;
    public String A09;
    public String A0A;
    public boolean A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditUsernameEditText(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A09 = "";
        A00();
    }

    private final void A00() {
        A0a(2132804718);
        Context context = getContext();
        context.getResources();
        this.A01 = 5;
        context.getResources();
        this.A00 = 30;
        this.A04 = (TextView) C0B6.A01(this, 2131432508);
        this.A05 = (TextView) C0B6.A01(this, 2131432510);
        this.A0A = AbstractC213819z.A0V(context.getResources(), Integer.valueOf(this.A01), 2132041284);
        EditText editText = (EditText) C0B6.A01(this, 2131432506);
        this.A02 = editText;
        editText.addTextChangedListener(new C43307Ly5(this, 6));
        TextView textView = this.A04;
        if (textView == null) {
            C65054Vlt.A1C("errorStatusTextView");
            throw C0PS.createAndThrow();
        }
        textView.setText("");
        this.A0B = false;
        A02(this);
        ProgressBar progressBar = (ProgressBar) C0B6.A01(this, 2131432505);
        this.A03 = progressBar;
        progressBar.getIndeterminateDrawable().setColorFilter(context.getColor(2132345400), PorterDuff.Mode.SRC_ATOP);
    }

    public static final void A01(Context context, EditUsernameEditText editUsernameEditText) {
        EditText editText = editUsernameEditText.A02;
        if (editText == null) {
            C65054Vlt.A1C("editText");
            throw C0PS.createAndThrow();
        }
        String obj = editText.getText().toString();
        int length = obj != null ? obj.length() : 0;
        Integer num = editUsernameEditText.A08;
        int intValue = num != null ? num.intValue() : editUsernameEditText.A00;
        TextView textView = editUsernameEditText.A05;
        if (textView == null) {
            C65054Vlt.A1C("numCharactersTextView");
            throw C0PS.createAndThrow();
        }
        Resources resources = context.getResources();
        Integer valueOf = Integer.valueOf(length);
        Integer valueOf2 = Integer.valueOf(intValue);
        textView.setText(C5NA.A0v(resources, valueOf, valueOf2, 2132023044));
        TextView textView2 = editUsernameEditText.A05;
        if (textView2 == null) {
            C65054Vlt.A1C("numCharactersTextView");
            throw C0PS.createAndThrow();
        }
        textView2.setContentDescription(context.getResources().getQuantityString(2131886198, intValue, valueOf, valueOf2));
    }

    public static final void A02(EditUsernameEditText editUsernameEditText) {
        MigColorScheme migColorScheme = editUsernameEditText.A07;
        int color = migColorScheme == null ? editUsernameEditText.getContext().getColor(2132345400) : migColorScheme.D1i();
        EditText editText = editUsernameEditText.A02;
        if (editText == null) {
            C65054Vlt.A1C("editText");
            throw C0PS.createAndThrow();
        }
        editText.getBackground().setColorFilter(color, PorterDuff.Mode.SRC_ATOP);
    }

    public static final void A03(EditUsernameEditText editUsernameEditText) {
        MigColorScheme migColorScheme = editUsernameEditText.A07;
        int color = migColorScheme == null ? editUsernameEditText.getContext().getColor(2132345249) : migColorScheme.DBl();
        EditText editText = editUsernameEditText.A02;
        if (editText == null) {
            C65054Vlt.A1C("editText");
            throw C0PS.createAndThrow();
        }
        editText.getBackground().setColorFilter(color, PorterDuff.Mode.SRC_ATOP);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditUsernameEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A09 = "";
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditUsernameEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A09 = "";
        A00();
    }
}
