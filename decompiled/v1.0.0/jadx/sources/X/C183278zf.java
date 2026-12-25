package X;

import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.google.common.base.Objects;

/* renamed from: X.8zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C183278zf implements CallerContextable {
    public static final CallerContext A0A = CallerContext.A05(C183278zf.class);
    public static final String __redex_internal_original_name = "MediaPreviewDialogManager";
    public Dialog A04;
    public ImageView A05;
    public C602933c A07;
    public boolean A08;
    public final int A09;
    public C51192jn A06 = C51192jn.A0Q;
    public int A02 = -1;
    public int A01 = 0;
    public float A00 = -1.0f;
    public int A03 = 0;

    public C183278zf(int i) {
        this.A09 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(Context context, InterfaceC163518Dk interfaceC163518Dk, C602933c c602933c, C183278zf c183278zf) {
        int i;
        int i2;
        float f;
        int i3;
        if (c183278zf.A04 == null) {
            c183278zf.A05 = (ImageView) LayoutInflater.from(context).inflate(2132804343, (ViewGroup) null);
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A08(InterfaceC51212jp.A05);
            Matrix matrix = C51809Pm6.A03;
            A0H.A06(new Q8A(context.getDrawable(2132541598), 1000));
            A0H.A0W = true;
            c183278zf.A06 = new C51192jn(A0H);
            Dialog dialog = new Dialog(context);
            c183278zf.A04 = dialog;
            dialog.requestWindowFeature(1);
            c183278zf.A04.setCanceledOnTouchOutside(false);
            c183278zf.A04.setOnDismissListener(new DialogInterfaceOnDismissListenerC87443eAT(c183278zf, 3));
            c183278zf.A04.setOnCancelListener(new DialogInterfaceOnCancelListenerC87422eA8(c183278zf, 2));
            Window window = c183278zf.A04.getWindow();
            window.setContentView(c183278zf.A05);
            window.addFlags(32);
            Drawable drawable = context.getDrawable(2132542364);
            int i4 = c183278zf.A01;
            if (i4 == 0) {
                if (C38541yU.A03(context)) {
                    i4 = C38541yU.A02.A02(context);
                }
                window.setBackgroundDrawable(drawable);
                f = c183278zf.A00;
                if (f != -1.0f) {
                    window.setDimAmount(f);
                }
                i3 = c183278zf.A02;
                if (i3 != -1) {
                    window.setGravity(i3);
                }
                if (c183278zf.A03 != 0) {
                    WindowManager.LayoutParams attributes = window.getAttributes();
                    attributes.y = c183278zf.A03;
                    window.setAttributes(attributes);
                }
                c183278zf.A08 = false;
                AbstractC68538XPf.A01(c183278zf.A04);
            }
            drawable.setColorFilter(i4, PorterDuff.Mode.SRC_IN);
            window.setBackgroundDrawable(drawable);
            f = c183278zf.A00;
            if (f != -1.0f) {
            }
            i3 = c183278zf.A02;
            if (i3 != -1) {
            }
            if (c183278zf.A03 != 0) {
            }
            c183278zf.A08 = false;
            AbstractC68538XPf.A01(c183278zf.A04);
        }
        Dialog dialog2 = c183278zf.A04;
        if (dialog2 == null || !dialog2.isShowing()) {
            c183278zf.A04.show();
        }
        if (Objects.equal(c183278zf.A07, c602933c)) {
            return;
        }
        c183278zf.A07 = c602933c;
        A01(c183278zf);
        InterfaceC31905GkY A02 = AbstractC130166gw.A02(c602933c);
        C51192jn c51192jn = c183278zf.A06;
        if (interfaceC163518Dk != null) {
            C51202jo c51202jo = new C51202jo(c51192jn);
            c51202jo.A0L = C129736g5.A00(interfaceC163518Dk);
            c51192jn = new C51192jn(c51202jo);
        }
        CallerContext callerContext = A0A;
        AbstractC20407A1u.A05(c183278zf.A05, new C129536fh(new C82609chi(c602933c, c183278zf)), c51192jn, A02, callerContext);
        C130146gu c130146gu = c602933c.A09;
        if (c130146gu != null) {
            i = c130146gu.A03;
            i2 = c130146gu.A02;
        } else {
            i = 2048;
            i2 = 2048;
        }
        A02(c183278zf, i, i2);
    }

    public static void A01(C183278zf c183278zf) {
        ImageView imageView = c183278zf.A05;
        if (imageView == null || imageView.getDrawable() == null) {
            return;
        }
        Object drawable = c183278zf.A05.getDrawable();
        if (drawable instanceof C8GZ) {
            Object B4H = ((C8GZ) drawable).B4H();
            if (B4H instanceof Animatable) {
                ((Animatable) B4H).stop();
            }
        }
    }

    public static void A02(C183278zf c183278zf, int i, int i2) {
        if (c183278zf.A08 || i <= 0 || i2 <= 0) {
            return;
        }
        c183278zf.A08 = true;
        float f = (i * 1.0f) / i2;
        int i3 = (int) (Resources.getSystem().getDisplayMetrics().heightPixels * 0.75f);
        int i4 = c183278zf.A09;
        Window window = c183278zf.A04.getWindow();
        if (window != null) {
            float f2 = i3 * f;
            float f3 = i4;
            if (f2 > f3) {
                window.setLayout(i4, (int) (f3 / f));
            } else {
                window.setLayout((int) f2, i3);
            }
        }
    }

    public void A03() {
        Dialog dialog = this.A04;
        if (dialog == null || !dialog.isShowing()) {
            return;
        }
        this.A04.dismiss();
    }

    public void A04(Context context, C602933c c602933c) {
        A00(context, null, c602933c, this);
    }
}
