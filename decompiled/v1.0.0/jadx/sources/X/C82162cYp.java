package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.TextView;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.cYp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82162cYp extends TextView {
    public float A00;
    public int A01;
    public int A02;
    public Runnable A03;
    public boolean A04;

    public final void A00(C87283e6K c87283e6K, C82139cYJ c82139cYJ) {
        ViewPropertyAnimator duration;
        View view;
        C65054Vlt.A17(c87283e6K, 0);
        Integer num = c87283e6K.A07;
        Integer num2 = C0PC.A01;
        if ((num == num2 || num == C0PC.A0C) && c87283e6K.A0A && c87283e6K.A00 > 0) {
            int i = num == num2 ? c87283e6K.A06 : c87283e6K.A05;
            if (i != this.A02) {
                this.A02 = i;
                int i2 = i / NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
                int i3 = (i / 1000) % 60;
                int i4 = (i / 10) % 100;
                Locale A02 = AbstractC03760Io.A00(getResources().getConfiguration()).A02(0);
                if (A02 == null) {
                    A02 = Locale.ROOT;
                }
                setText(String.format(A02, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)}, 3)));
            }
            measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            C87283e6K c87283e6K2 = c82139cYJ.A0f;
            float A00 = c87283e6K2 != null ? num.intValue() != 1 ? C82139cYJ.A00(c82139cYJ, c87283e6K2.A05) + (c82139cYJ.A0A / 2.0f) : C82139cYJ.A00(c82139cYJ, c87283e6K2.A06) - (c82139cYJ.A0A / 2.0f) : Float.NaN;
            Object parent = getParent();
            if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
                if (c82139cYJ.getHeight() > 0) {
                    setTranslationY(-(((view.getHeight() - view.getPaddingBottom()) - c82139cYJ.getTop()) + this.A01));
                }
                float left = c82139cYJ.getLeft();
                float f = this.A00;
                float f2 = left + f;
                setTranslationX(C1IJ.A03((c82139cYJ.getLeft() + A00) - AbstractC57875Sfu.A02(getMeasuredWidth()), f2, Math.max(f2, (c82139cYJ.getRight() - f) - getMeasuredWidth())) - view.getPaddingLeft());
            }
            if (true == this.A04) {
                return;
            }
            this.A04 = true;
            setVisibility(0);
            duration = AbstractC57876Sfv.A0F(animate()).setDuration(150L);
        } else {
            this.A02 = -1;
            if (false == this.A04) {
                return;
            }
            this.A04 = false;
            duration = AbstractC65050Vlo.A0M(this).setDuration(150L).withEndAction(this.A03);
        }
        duration.start();
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1950255139);
        super.onDetachedFromWindow();
        AbstractC57875Sfu.A19(this);
        this.A04 = false;
        this.A02 = -1;
        setAlpha(0.0f);
        setVisibility(4);
        C07F.A0C(385116948, A06);
    }
}
