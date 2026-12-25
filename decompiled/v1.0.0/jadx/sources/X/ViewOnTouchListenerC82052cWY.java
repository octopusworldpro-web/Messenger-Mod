package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.forked.viewer.model.ViewerInfo;
import com.facebook.messaging.montage.forked.viewer.overlays.slider.model.FbSliderVoteModel;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.cWY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnTouchListenerC82052cWY extends Drawable implements Drawable.Callback, View.OnTouchListener, C8FC {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public Context A0B;
    public Paint A0C;
    public Paint A0D;
    public RectF A0E;
    public C82054cWa A0F;
    public C82047cWT A0G;
    public C86937dyo A0H;
    public C138236wF A0I;
    public C138236wF A0J;
    public C138236wF A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    public static final int A00(float f, int i, int i2) {
        return Color.rgb(Color.red(i) + ((int) ((Color.red(i2) - r3) * f)), Color.green(i) + ((int) ((Color.green(i2) - r2) * f)), Color.blue(i) + ((int) ((Color.blue(i2) - r1) * f)));
    }

    public static final void A01(Rect rect, ViewOnTouchListenerC82052cWY viewOnTouchListenerC82052cWY) {
        viewOnTouchListenerC82052cWY.A0D.setShader(new LinearGradient(0.0f, rect.exactCenterY(), rect.width(), rect.exactCenterY(), viewOnTouchListenerC82052cWY.A0A, viewOnTouchListenerC82052cWY.A09, Shader.TileMode.CLAMP));
    }

    @Override // X.C8FC
    public void FfX(C138236wF c138236wF) {
    }

    @Override // X.C8FC
    public void FfZ(C138236wF c138236wF) {
    }

    @Override // X.C8FC
    public void Ffb(C138236wF c138236wF) {
    }

    @Override // X.C8FC
    public void Ffe(C138236wF c138236wF) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Rect A0D = AbstractC213519w.A0D(this);
        canvas.save();
        canvas.translate(A0D.left, A0D.top);
        Rect A0D2 = AbstractC213519w.A0D(this);
        float height = A0D2.height() / 2.0f;
        RectF rectF = this.A0E;
        rectF.set(0.0f, height - (this.A02 / 2.0f), A0D2.width(), height + (this.A02 / 2.0f));
        float f = this.A01;
        canvas.drawRoundRect(rectF, f, f, this.A0C);
        Rect A0D3 = AbstractC213519w.A0D(this);
        float height2 = A0D3.height() / 2.0f;
        float width = this.A00 * A0D3.width();
        RectF rectF2 = this.A0E;
        float f2 = this.A02 / 2.0f;
        rectF2.set(0.0f, height2 - f2, width, height2 + f2);
        float f3 = this.A01;
        canvas.drawRoundRect(rectF2, f3, f3, this.A0D);
        if (this.A0M) {
            int A00 = A00(this.A03, this.A0A, this.A09);
            C82047cWT c82047cWT = this.A0G;
            c82047cWT.A02 = A00;
            c82047cWT.invalidateSelf();
            float A02 = AbstractC81184cHo.A02(this.A0N ? this.A0J : this.A0K);
            Rect A0D4 = AbstractC213519w.A0D(this);
            float intrinsicWidth = c82047cWT.getIntrinsicWidth();
            float intrinsicHeight = c82047cWT.getIntrinsicHeight();
            float width2 = this.A03 * A0D4.width();
            float height3 = A0D4.height() / 2;
            canvas.save();
            canvas.scale(A02, A02, width2, height3);
            float f4 = intrinsicWidth / 2.0f;
            float f5 = intrinsicHeight / 2.0f;
            c82047cWT.setBounds((int) (width2 - f4), (int) (height3 - f5), (int) (width2 + f4), (int) (height3 + f5));
            c82047cWT.draw(canvas);
            canvas.restore();
        }
        Rect A0D5 = AbstractC213519w.A0D(this);
        C82054cWa c82054cWa = this.A0F;
        float f6 = (int) c82054cWa.A00;
        float A022 = AbstractC81184cHo.A02(this.A0I);
        float width3 = this.A00 * A0D5.width();
        float height4 = A0D5.height() / 2;
        canvas.save();
        canvas.scale(A022, A022, width3, height4);
        float f7 = f6 / 2.0f;
        c82054cWa.setBounds((int) (width3 - f7), (int) (height4 - f7), (int) (width3 + f7), (int) (height4 + f7));
        c82054cWa.draw(canvas);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        int i = this.A07;
        return i <= 0 ? (int) this.A0F.A00 : i;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        A01(rect, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x00ed, code lost:
    
        if (r0 != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0028, code lost:
    
        if (r1 != 3) goto L9;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        float f;
        Pv1 pv1;
        Pv1 pv12;
        C65054Vlt.A17(motionEvent, 1);
        Rect A0D = AbstractC213519w.A0D(this);
        int x = ((int) motionEvent.getX()) - A0D.left;
        int y = ((int) motionEvent.getY()) - A0D.top;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    if (this.A0L && this.A0O) {
                        float min = (float) Math.min(Math.max(x / A0D.width(), 0.0d), 1.0d);
                        this.A00 = min;
                        C82054cWa c82054cWa = this.A0F;
                        int A00 = A00(min, this.A0A, this.A09);
                        C82047cWT c82047cWT = c82054cWa.A03;
                        c82047cWT.A02 = A00;
                        c82047cWT.invalidateSelf();
                        c82054cWa.invalidateSelf();
                        invalidateSelf();
                        C86937dyo c86937dyo = this.A0H;
                        if (c86937dyo != null) {
                            C86937dyo.A00(c86937dyo, this.A00);
                            return true;
                        }
                    }
                }
            }
            C86937dyo c86937dyo2 = this.A0H;
            if (c86937dyo2 != null) {
                if (this.A0L && this.A0O) {
                    float f2 = this.A00;
                    C58350So2 c58350So2 = c86937dyo2.A09;
                    String str = c86937dyo2.A0D;
                    User user = c86937dyo2.A0C;
                    FbUserSession fbUserSession = c86937dyo2.A05;
                    ViewOnTouchListenerC82051cWX viewOnTouchListenerC82051cWX = c86937dyo2.A08;
                    C52358Pvo c52358Pvo = c86937dyo2.A0B;
                    C61501UBo c61501UBo = c86937dyo2.A0A;
                    Executor executor = c86937dyo2.A0E;
                    C86093dj7 c86093dj7 = c86937dyo2.A06;
                    C85123dT3 c85123dT3 = viewOnTouchListenerC82051cWX.A0D;
                    if (c85123dT3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String str2 = c85123dT3.A06;
                    if (str2 != null && c86093dj7.A02.get(str2) == null) {
                        FbSliderVoteModel A05 = C60128Tch.A05(user, f2);
                        C65054Vlt.A17(fbUserSession, 0);
                        viewOnTouchListenerC82051cWX.A0E = A05;
                        ViewOnTouchListenerC82051cWX.A00(fbUserSession, viewOnTouchListenerC82051cWX);
                        ViewerInfo viewerInfo = A05.A01;
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Double.valueOf(100.0f * f2), "slider_vote");
                        C009504z.A01(A0H, str2, "story_card_slider_poll_id");
                        C009504z.A01(A0H, str, AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
                        if (viewerInfo != null) {
                            C009504z.A01(A0H, viewerInfo.A00, "actor_id");
                        }
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        PVK A0T = C5NB.A0T(fbUserSession);
                        C1M5 A0D2 = KDE.A0D(A0M, new C1KF(C82981cnq.class, "VoteStoryCardSliderPollMutation", null, "input", "fbandroid", C91026fDm.A00, -1878162032, 384, 3519497753L, 3519497753L, false));
                        A0D2.A01 = new C3PT(604800000L, 1000);
                        C1GT.A0I(new C89495elM(c58350So2, A05, c86093dj7, c61501UBo, str2, 3), C36P.A00(A0T, A0D2), executor);
                        C58296Smz c58296Smz = c52358Pvo.A01;
                        if (c58296Smz != null && (pv12 = c58296Smz.A00) != null) {
                            ((C58309SnC) pv12.A00(C58309SnC.class)).A01(EnumC52336PvQ.A08);
                        }
                    }
                    viewOnTouchListenerC82051cWX.A0F.A0L = false;
                    C86937dyo.A00(c86937dyo2, f2);
                    ChoreographerFrameCallbackC82055cWb choreographerFrameCallbackC82055cWb = c86937dyo2.A07;
                    choreographerFrameCallbackC82055cWb.A0B.add(0, choreographerFrameCallbackC82055cWb.A08);
                    choreographerFrameCallbackC82055cWb.A08 = null;
                    ImageView imageView = c86937dyo2.A04;
                    View view2 = c86937dyo2.A03;
                    Context context = imageView.getContext();
                    int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(2132410381);
                    Drawable drawable = imageView.getDrawable();
                    if (drawable == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ViewOnTouchListenerC82051cWX viewOnTouchListenerC82051cWX2 = (ViewOnTouchListenerC82051cWX) drawable;
                    float[] fArr = {viewOnTouchListenerC82051cWX2.A0F.A03 * AbstractC213519w.A0D(r11).width(), r11.getBounds().height() / 2};
                    fArr[0] = fArr[0] + viewOnTouchListenerC82051cWX2.A04;
                    float intrinsicHeight = viewOnTouchListenerC82051cWX2.getIntrinsicHeight() - ((int) (((r11.getIntrinsicHeight() + (ViewOnTouchListenerC82051cWX.A01(viewOnTouchListenerC82051cWX2) ? viewOnTouchListenerC82051cWX2.A02 : viewOnTouchListenerC82051cWX2.A03)) - ((int) fArr[1])) * viewOnTouchListenerC82051cWX2.A00));
                    fArr[1] = intrinsicHeight;
                    fArr[1] = intrinsicHeight + dimensionPixelOffset;
                    boolean A01 = C38601ya.A01(context);
                    float f3 = fArr[0];
                    if (A01) {
                        f3 -= AbstractC57875Sfu.A04(imageView);
                    }
                    view2.setTranslationX(f3);
                    view2.setTranslationY(fArr[1]);
                    imageView.post(new S9A(view2));
                } else {
                    boolean z = this.A0O;
                    float f4 = this.A00;
                    if (z) {
                        C86937dyo.A00(c86937dyo2, f4);
                        ChoreographerFrameCallbackC82055cWb choreographerFrameCallbackC82055cWb2 = c86937dyo2.A07;
                        choreographerFrameCallbackC82055cWb2.A0B.add(0, choreographerFrameCallbackC82055cWb2.A08);
                        choreographerFrameCallbackC82055cWb2.A08 = null;
                    }
                }
            }
            this.A0O = false;
            this.A0I.A04();
            this.A0K.A04();
            return true;
        }
        boolean contains = this.A0F.getBounds().contains(x, y);
        this.A0O = contains;
        if (contains) {
            this.A0I.A07(0.8999999761581421d);
        }
        if (this.A0G.getBounds().contains(x, y)) {
            this.A0K.A07(0.8999999761581421d);
        }
        C86937dyo c86937dyo3 = this.A0H;
        if (c86937dyo3 != null) {
            if (this.A0L && this.A0O) {
                f = this.A00;
                C58296Smz c58296Smz2 = c86937dyo3.A0B.A01;
                if (c58296Smz2 != null && (pv1 = c58296Smz2.A00) != null) {
                    ((C58309SnC) pv1.A00(C58309SnC.class)).A02(EnumC52336PvQ.A08);
                }
            } else {
                boolean z2 = this.A0O;
                f = this.A00;
            }
            C86937dyo.A00(c86937dyo3, f);
            ChoreographerFrameCallbackC82055cWb choreographerFrameCallbackC82055cWb3 = c86937dyo3.A07;
            String str3 = choreographerFrameCallbackC82055cWb3.A09;
            C65054Vlt.A13(str3);
            C109633lPL c109633lPL = new C109633lPL();
            c109633lPL.A05 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c109633lPL.A03 = choreographerFrameCallbackC82055cWb3.A00;
            c109633lPL.A04 = choreographerFrameCallbackC82055cWb3.A01;
            c109633lPL.A01 = choreographerFrameCallbackC82055cWb3.A02;
            choreographerFrameCallbackC82055cWb3.A08 = c109633lPL;
            if (!choreographerFrameCallbackC82055cWb3.A0C) {
                choreographerFrameCallbackC82055cWb3.A0C = true;
                choreographerFrameCallbackC82055cWb3.doFrame(System.currentTimeMillis());
                return true;
            }
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A0F.setAlpha(i);
        this.A0C.setAlpha(i);
        this.A0D.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A0F.setColorFilter(colorFilter);
        this.A0C.setColorFilter(colorFilter);
        this.A0D.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }
}
