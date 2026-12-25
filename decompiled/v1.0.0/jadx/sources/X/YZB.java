package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.widget.SeekBar;

/* loaded from: classes13.dex */
public final class YZB extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $halfThumb;
    public final /* synthetic */ int $progress;
    public final /* synthetic */ Drawable $progressBarDrawable;
    public final /* synthetic */ int $safeDuration;
    public final /* synthetic */ GradientDrawable $thumbDrawable;
    public final /* synthetic */ int $trackPx;
    public final /* synthetic */ C60078Tbt this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZB(Drawable drawable, GradientDrawable gradientDrawable, C60078Tbt c60078Tbt, int i, int i2, int i3, int i4) {
        super(2);
        this.$trackPx = i;
        this.$progressBarDrawable = drawable;
        this.$thumbDrawable = gradientDrawable;
        this.$halfThumb = i2;
        this.$safeDuration = i3;
        this.$progress = i4;
        this.this$0 = c60078Tbt;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        SeekBar seekBar = (SeekBar) obj2;
        C65054Vlt.A13(obj);
        C65054Vlt.A14(seekBar);
        seekBar.setMinimumHeight(this.$trackPx);
        if (Build.VERSION.SDK_INT >= 29) {
            seekBar.setMaxHeight(this.$trackPx);
            seekBar.setMinHeight(this.$trackPx);
        }
        seekBar.setProgressDrawable(this.$progressBarDrawable);
        seekBar.setThumb(this.$thumbDrawable);
        seekBar.setPadding(this.$halfThumb, seekBar.getPaddingTop(), this.$halfThumb, seekBar.getPaddingBottom());
        seekBar.setMax(this.$safeDuration);
        if (!seekBar.isPressed()) {
            seekBar.setProgress(this.$progress);
        }
        seekBar.setOnSeekBarChangeListener(new C87645eFN(this.this$0, 1));
        return new C47672cv(new C65243VpQ(seekBar, 0));
    }
}
