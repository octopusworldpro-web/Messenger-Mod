package X;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.video.player.RichVideoPlayer;

/* renamed from: X.d5b, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83919d5b extends C60425TiI implements AMD {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public ColorDrawable A05;
    public View.OnClickListener A06;
    public ImageView A07;
    public C13Y A08;
    public C138236wF A09;
    public RichVideoPlayer A0A;
    public A25 A0B;
    public C85914dg3 A0C;

    public static final void A00(C83919d5b c83919d5b) {
        ImageView imageView = c83919d5b.A07;
        imageView.setOnClickListener(null);
        imageView.setVisibility(4);
        c83919d5b.A00 = -1.0f;
        c83919d5b.A01 = -1.0f;
        C85914dg3 c85914dg3 = c83919d5b.A0C;
        if (c85914dg3 != null) {
            C83918d5a c83918d5a = c85914dg3.A00;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            RichVideoPlayer richVideoPlayer = c83918d5a.A01;
            c83918d5a.A0b(richVideoPlayer, layoutParams);
            C83919d5b c83919d5b2 = c83918d5a.A02;
            if (c83919d5b2 == null) {
                throw AnonymousClass001.A0Q();
            }
            ViewParent parent = c83919d5b2.getParent();
            richVideoPlayer.setX(0.0f);
            richVideoPlayer.setY(0.0f);
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(c83918d5a.A02);
            }
            c83918d5a.A02 = null;
        }
    }

    @Override // X.AMD
    public void onBackPressed() {
        View.OnClickListener onClickListener = this.A06;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }
}
