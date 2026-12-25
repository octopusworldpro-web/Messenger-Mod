package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.appcompat.widget.AppCompatImageView;

/* loaded from: classes13.dex */
public final class WCY extends AppCompatImageView implements InterfaceC71244Yf7 {
    public final /* synthetic */ C69289XmV A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WCY(Context context, C69289XmV c69289XmV) {
        super(context, null, 2130968634);
        this.A00 = c69289XmV;
        setClickable(true);
        setFocusable(true);
        setVisibility(0);
        setEnabled(true);
        setTooltipText(getContentDescription());
        setOnTouchListener(new C66128WCk(this, this, c69289XmV));
    }

    @Override // X.InterfaceC71244Yf7
    public boolean Epk() {
        return false;
    }

    @Override // X.InterfaceC71244Yf7
    public boolean Epl() {
        return false;
    }

    @Override // android.view.View
    public boolean performClick() {
        if (!super.performClick()) {
            playSoundEffect(0);
            this.A00.A03();
        }
        return true;
    }

    @Override // android.widget.ImageView
    public boolean setFrame(int i, int i2, int i3, int i4) {
        boolean frame = super.setFrame(i, i2, i3, i4);
        Drawable drawable = getDrawable();
        Drawable background = getBackground();
        if (drawable != null && background != null) {
            int width = getWidth();
            int height = getHeight();
            int max = Math.max(width, height) / 2;
            int A0H = (width + AbstractC65048Vlm.A0H(this, getPaddingLeft())) / 2;
            int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
            background.setHotspotBounds(A0H - max, paddingTop - max, A0H + max, paddingTop + max);
        }
        return frame;
    }
}
