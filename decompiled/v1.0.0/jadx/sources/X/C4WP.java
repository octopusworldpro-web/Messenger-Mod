package X;

import android.R;
import android.content.Context;
import android.graphics.Rect;
import android.util.TypedValue;
import android.view.View;
import android.widget.ProgressBar;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4WP, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4WP extends ProgressBar {
    public XGV A00;
    public final Rect A01;
    public final Function0 A02;

    public C4WP(Context context) {
        super(context, null, 0, 0);
        int color;
        this.A01 = new Rect();
        this.A02 = new AnonymousClass521(this, 5);
        C38021xY c38021xY = new C38021xY(context);
        float f = 36.0f * context.getResources().getDisplayMetrics().density;
        c38021xY.A00(0.083333336f * f);
        C38111xk c38111xk = c38021xY.A05;
        c38111xk.A02 = (f * 0.375f) - (c38111xk.A08 / 2.0f);
        c38021xY.invalidateSelf();
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(R.attr.colorControlActivated, typedValue, true)) {
            int i = typedValue.type;
            color = (28 > i || i >= 32) ? context.getColor(typedValue.resourceId) : typedValue.data;
        } else {
            color = OcrPresenceGate.OPAQUE;
        }
        c38021xY.A04(color);
        setIndeterminateDrawable(c38021xY);
        setIndeterminate(true);
    }

    @Override // android.widget.ProgressBar, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-580991711);
        XGV xgv = this.A00;
        if (xgv != null) {
            Function0 function0 = this.A02;
            C65054Vlt.A17(function0, 0);
            xgv.A03.remove(function0);
            this.A00 = null;
            setVisibility(0);
        }
        super.onDetachedFromWindow();
        C07F.A0C(-1343371200, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0063, code lost:
    
        if (X.AbstractC213719y.A1a(r0) != true) goto L27;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onWindowFocusChanged(boolean z) {
        XGV xgv;
        boolean z2;
        int A06 = C07F.A06(2079056183);
        super.onWindowFocusChanged(z);
        if (!z && this.A00 == null) {
            View rootView = getRootView();
            C65054Vlt.A0r(rootView);
            Object tag = rootView.getTag(2131430452);
            if ((tag instanceof XGV) && (xgv = (XGV) tag) != null && isShown() && getGlobalVisibleRect(this.A01) && xgv.A00 > 0) {
                Boolean bool = xgv.A01;
                if (bool != null) {
                    z2 = bool.booleanValue();
                } else {
                    Function0 function0 = xgv.A02;
                    z2 = function0 != null;
                    xgv.A01 = Boolean.valueOf(z2);
                }
                if (z2) {
                    this.A00 = xgv;
                    setVisibility(4);
                    Function0 function02 = this.A02;
                    C65054Vlt.A13(function02);
                    xgv.A03.add(function02);
                }
            }
        }
        C07F.A0C(1635337277, A06);
    }
}
