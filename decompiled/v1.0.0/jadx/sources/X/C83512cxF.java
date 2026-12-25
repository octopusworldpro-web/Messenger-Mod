package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveMentionStickerLayer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveStickerLayer;
import com.facebook.messaging.photos.editing.widget.LayerEditText;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.user.model.User;
import com.facebook.widget.FbImageView;

/* renamed from: X.cxF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83512cxF extends AbstractC83506cx4 implements CallerContextable {
    public static final String __redex_internal_original_name = "InteractiveMentionStickerLayerPresenter";
    public View A00;
    public FbUserSession A01;
    public C86372doS A02;
    public InteractiveMentionStickerLayer A03;
    public LayerEditText A04;
    public User A05;
    public FbImageView A06;
    public Integer A07;
    public Integer A08;

    public static final void A00(C83512cxF c83512cxF, Integer num) {
        if (c83512cxF.A07 != num) {
            c83512cxF.A07 = num;
            c83512cxF.A0O(c83512cxF.A01);
            c83512cxF.A0N();
            InterfaceC91541fMx interfaceC91541fMx = ((AbstractC83506cx4) c83512cxF).A01;
            if (interfaceC91541fMx != null) {
                interfaceC91541fMx.FHT(AnonymousClass001.A1U(num, C0PC.A00));
            }
        }
    }

    public static final void A01(C83512cxF c83512cxF, Integer num) {
        int i;
        int i2 = -1;
        int i3 = -29399;
        if (num == C0PC.A01) {
            i = -1;
            i2 = -29399;
            i3 = 520093696;
        } else if (num == C0PC.A0C) {
            i3 = 352321535;
            i = -1;
            i2 = Integer.MIN_VALUE;
        } else {
            Integer num2 = C0PC.A0N;
            i = OcrPresenceGate.OPAQUE;
            if (num == num2) {
                i3 = 855638016;
                i = -1;
                i2 = 1476395007;
            }
        }
        c83512cxF.A08 = num;
        Drawable background = c83512cxF.A00.getBackground();
        if (background != null) {
            background.setColorFilter(i2, PorterDuff.Mode.SRC);
        }
        c83512cxF.A04.setTextColor(i);
        Drawable background2 = c83512cxF.A06.getBackground();
        if (background2 != null) {
            background2.setColorFilter(i3, PorterDuff.Mode.SRC);
        }
    }

    @Override // X.AbstractC83506cx4
    public void A0O(FbUserSession fbUserSession) {
        Window window;
        C65054Vlt.A17(fbUserSession, 0);
        ((InteractiveStickerLayer) this.A03).A00 = A0P();
        super.A0O(fbUserSession);
        View view = ((AbstractC83506cx4) this).A00;
        ViewGroup A0D = C65054Vlt.A0D(view.getParent());
        if (A0P()) {
            A0D.invalidate();
            A0D.requestLayout();
            A0D.bringChildToFront(this.A00);
            return;
        }
        LayerEditText layerEditText = this.A04;
        C65054Vlt.A17(layerEditText, 0);
        AbstractC81187cHr.A17(layerEditText, false);
        layerEditText.clearFocus();
        Context context = view.getContext();
        KDC.A0H(context).hideSoftInputFromWindow(view.getWindowToken(), 0);
        if ((context instanceof Activity) && (window = ((Activity) context).getWindow()) != null) {
            window.addFlags(1024);
        }
        if (layerEditText.getText().length() == 0) {
            InterfaceC91541fMx interfaceC91541fMx = ((AbstractC83506cx4) this).A01;
            if (interfaceC91541fMx != null) {
                interfaceC91541fMx.F4p();
                return;
            }
            return;
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        View view2 = this.A00;
        view2.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(view2.getHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        if (view2.getMeasuredWidth() > Resources.getSystem().getDisplayMetrics().widthPixels) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            layoutParams.width = view2.getMeasuredWidth();
            view2.setLayoutParams(layoutParams);
        }
    }
}
