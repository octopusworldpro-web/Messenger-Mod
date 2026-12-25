package X;

import android.graphics.Typeface;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;

/* loaded from: classes11.dex */
public final class Q14 extends EditText implements TextView.OnEditorActionListener {
    public Typeface A00;
    public TextWatcher A01;
    public View.OnLayoutChangeListener A02;
    public C3E7 A03;
    public C3E7 A04;
    public Q91 A05;
    public R6W A06;

    @Override // android.view.View
    public void addOnLayoutChangeListener(View.OnLayoutChangeListener onLayoutChangeListener) {
        super.addOnLayoutChangeListener(onLayoutChangeListener);
        this.A02 = onLayoutChangeListener;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        C65054Vlt.A17(textView, 0);
        C3E7 c3e7 = this.A03;
        if (c3e7 == null) {
            return false;
        }
        RCO rco = new RCO();
        rco.A02 = textView;
        rco.A00 = i;
        rco.A01 = keyEvent;
        Boolean bool = (Boolean) c3e7.A00(rco);
        C65054Vlt.A0r(bool);
        return bool.booleanValue();
    }
}
