package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.RelativeLayout;
import com.facebook.litho.LithoView;
import com.facebook.widget.RoundedCornersFrameLayout;

/* renamed from: X.cYi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82157cYi extends RelativeLayout {
    public View A00;
    public LithoView A01;
    public InterfaceC91446fL7 A02;
    public RoundedCornersFrameLayout A03;

    public C82157cYi(Context context) {
        super(context);
        View.inflate(getContext(), 2132804226, this);
        this.A01 = (LithoView) findViewById(2131430684);
        this.A00 = requireViewById(2131427793);
        View findViewById = findViewById(2131431490);
        C65054Vlt.A18(findViewById, "null cannot be cast to non-null type com.facebook.widget.RoundedCornersFrameLayout");
        this.A03 = (RoundedCornersFrameLayout) findViewById;
        View view = this.A00;
        if (view != null) {
            ViewOnClickListenerC87597eEb.A02(view, this, 77);
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C07F.A0B(-1326806973, C07F.A05(33599327));
        return true;
    }
}
