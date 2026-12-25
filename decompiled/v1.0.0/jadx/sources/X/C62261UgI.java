package X;

import android.widget.SeekBar;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UgI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62261UgI implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C60093Tc8 A01;

    public C62261UgI(C60093Tc8 c60093Tc8, int i) {
        this.A01 = c60093Tc8;
        this.A00 = i;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z) {
            C60093Tc8 c60093Tc8 = this.A01;
            if (c60093Tc8.A08) {
                Function1 function1 = c60093Tc8.A07;
                double d = c60093Tc8.A01;
                function1.invoke(Double.valueOf(d + (((c60093Tc8.A00 - d) * i) / this.A00)));
            }
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStartTrackingTouch(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStopTrackingTouch(SeekBar seekBar) {
    }
}
