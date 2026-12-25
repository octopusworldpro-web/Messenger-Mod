package X;

import android.R;
import android.animation.ValueAnimator;
import android.widget.SeekBar;

/* renamed from: X.WBs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66117WBs extends SeekBar implements SeekBar.OnSeekBarChangeListener {
    public boolean A00;
    public ValueAnimator A01;
    public SeekBar.OnSeekBarChangeListener A02;

    public static final void A01(AbstractC66117WBs abstractC66117WBs, int i, long j) {
        int progress = abstractC66117WBs.getProgress();
        ValueAnimator valueAnimator = abstractC66117WBs.A01;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
        }
        abstractC66117WBs.A01 = null;
        abstractC66117WBs.A00 = true;
        ValueAnimator ofInt = ValueAnimator.ofInt(progress, i);
        AbstractC45135MnE.A0y(ofInt, j);
        ofInt.addUpdateListener(new C65773Vy6(abstractC66117WBs, i, 0));
        AbstractC03130Fr.A00(ofInt);
        abstractC66117WBs.A01 = ofInt;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener;
        C65054Vlt.A13(seekBar);
        if ((z || this.A00) && (onSeekBarChangeListener = this.A02) != null) {
            onSeekBarChangeListener.onProgressChanged(seekBar, i, z);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStartTrackingTouch(SeekBar seekBar) {
        C65054Vlt.A13(seekBar);
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.A02;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStartTrackingTouch(seekBar);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStopTrackingTouch(SeekBar seekBar) {
        C65054Vlt.A13(seekBar);
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.A02;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStopTrackingTouch(seekBar);
        }
    }

    @Override // android.widget.SeekBar
    public void setOnSeekBarChangeListener(SeekBar.OnSeekBarChangeListener onSeekBarChangeListener) {
        this.A02 = onSeekBarChangeListener;
        super.setOnSeekBarChangeListener(this);
    }

    @Override // android.widget.ProgressBar
    public void setProgress(int i) {
        A01(this, i, getResources().getInteger(R.integer.config_mediumAnimTime));
    }
}
