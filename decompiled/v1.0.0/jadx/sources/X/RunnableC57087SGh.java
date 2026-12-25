package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.widget.SeekBar;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.SGh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57087SGh implements Runnable {
    public static final String __redex_internal_original_name = "SeekBarBasePlugin$updateProgressDrawableWithScrubberDots$1";
    public final /* synthetic */ SeekBar A00;
    public final /* synthetic */ AbstractC83869d4Y A01;
    public final /* synthetic */ float[] A02;

    public RunnableC57087SGh(SeekBar seekBar, AbstractC83869d4Y abstractC83869d4Y, float[] fArr) {
        this.A00 = seekBar;
        this.A01 = abstractC83869d4Y;
        this.A02 = fArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SeekBar seekBar = this.A00;
        Drawable progressDrawable = seekBar.getProgressDrawable();
        if (progressDrawable instanceof LayerDrawable) {
            LayerDrawable layerDrawable = (LayerDrawable) progressDrawable;
            Rect copyBounds = layerDrawable.copyBounds();
            C65054Vlt.A0r(copyBounds);
            AbstractC83869d4Y abstractC83869d4Y = this.A01;
            AbstractC213619x.A1O(abstractC83869d4Y.A0H);
            float[] fArr = this.A02;
            Context context = abstractC83869d4Y.getContext();
            AbstractC213619x.A1O(abstractC83869d4Y.A0I);
            int A02 = KDD.A02(context, EnumC38281y3.A2p);
            int i = abstractC83869d4Y.A03;
            int numberOfLayers = layerDrawable.getNumberOfLayers();
            ArrayList A12 = AnonymousClass001.A12(numberOfLayers + 1);
            C52551PzF c52551PzF = null;
            for (int i2 = 0; i2 < numberOfLayers; i2++) {
                if (layerDrawable.getId(i2) != -1) {
                    Drawable drawable = layerDrawable.getDrawable(i2);
                    C65054Vlt.A0r(drawable);
                    A12.add(drawable);
                    if (layerDrawable.getId(i2) == 16908301) {
                        ColorDrawable colorDrawable = new ColorDrawable(A02);
                        c52551PzF = new C52551PzF();
                        c52551PzF.A01 = colorDrawable;
                        c52551PzF.A00 = 6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c52551PzF.A00 = i;
                        c52551PzF.A02 = fArr;
                        c52551PzF.invalidateSelf();
                        A12.add(c52551PzF);
                    }
                }
            }
            LayerDrawable layerDrawable2 = new LayerDrawable((Drawable[]) A12.toArray(new Drawable[0]));
            int numberOfLayers2 = layerDrawable2.getNumberOfLayers() - 1;
            for (int i3 = 0; i3 < numberOfLayers2; i3++) {
                layerDrawable2.setId(i3, layerDrawable.getId(i3));
            }
            if (c52551PzF != null && fArr.length != 0) {
                ObjectAnimator duration = ObjectAnimator.ofInt(c52551PzF, "alpha", 0, 255).setDuration(200L);
                C65054Vlt.A0r(duration);
                AbstractC03130Fr.A00(duration);
            }
            seekBar.setProgressDrawable(layerDrawable2);
            layerDrawable2.setBounds(copyBounds);
        }
    }
}
