package X;

import android.widget.Chronometer;

/* renamed from: X.b2B, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76776b2B implements Chronometer.OnChronometerTickListener {
    public static final C76776b2B A00 = new C76776b2B();

    @Override // android.widget.Chronometer.OnChronometerTickListener
    public final void onChronometerTick(Chronometer chronometer) {
        CharSequence text = chronometer.getText();
        int length = text.length();
        if (length <= 0 || text.charAt(0) != '0') {
            return;
        }
        chronometer.setText(text.subSequence(1, length));
    }
}
