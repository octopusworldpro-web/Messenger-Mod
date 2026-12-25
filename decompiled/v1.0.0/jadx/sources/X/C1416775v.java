package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.PopupWindow;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* renamed from: X.75v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1416775v {
    public int A01;
    public int A02;
    public View A04;
    public ViewTreeObserver.OnGlobalLayoutListener A05;
    public PopupWindow A06;
    public RunnableC79683yu A07;
    public boolean A08;
    public final Context A09;
    public final LayoutInflater A0A;
    public int A00 = 48;
    public long A03 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;

    public C1416775v(Context context) {
        this.A09 = context;
        this.A0A = (LayoutInflater) C59682zx.A00(context, 163877);
        this.A01 = C0CO.A00(context, 33.0f);
    }

    public final void A00() {
        View view;
        PopupWindow popupWindow = this.A06;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        this.A06 = null;
        RunnableC79683yu runnableC79683yu = this.A07;
        if (runnableC79683yu != null) {
            runnableC79683yu.A00 = null;
        }
        this.A07 = null;
        if (this.A05 == null || (view = this.A04) == null) {
            return;
        }
        view.getViewTreeObserver().removeGlobalOnLayoutListener(this.A05);
        this.A05 = null;
    }
}
