package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;

/* renamed from: X.cYl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82160cYl extends RelativeLayout implements CallerContextable {
    public static final CallerContext A05 = CallerContext.A05(C82160cYl.class);
    public static final String __redex_internal_original_name = "CreateShortcutDialogView";
    public View A00;
    public View A01;
    public View A02;
    public ImageView A03;
    public TextView A04;

    public C82160cYl(Context context) {
        super(context, null, 0);
        View.inflate(getContext(), 2132804181, this);
        View findViewById = findViewById(2131429395);
        C65054Vlt.A18(findViewById, "null cannot be cast to non-null type android.widget.ImageView");
        this.A03 = (ImageView) findViewById;
        View findViewById2 = findViewById(2131428661);
        C65054Vlt.A18(findViewById2, AbstractC213419v.A00(6));
        this.A04 = (TextView) findViewById2;
        this.A00 = findViewById(2131428235);
        this.A01 = findViewById(2131428660);
        this.A02 = findViewById(2131429686);
        View view = this.A00;
        View view2 = this.A01;
        if (view != null) {
            AbstractC47742d2.A01(view);
        }
        if (view2 != null) {
            AbstractC47742d2.A01(view2);
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C07F.A0B(818563586, C07F.A05(1309505255));
        return true;
    }
}
