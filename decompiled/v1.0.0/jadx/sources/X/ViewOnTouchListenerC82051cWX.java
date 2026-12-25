package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.forked.viewer.model.ViewerInfo;
import com.facebook.messaging.montage.forked.viewer.overlays.slider.model.FbSliderVoteModel;

/* renamed from: X.cWX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnTouchListenerC82051cWX extends Drawable implements Drawable.Callback, View.OnTouchListener {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public Context A09;
    public Drawable A0A;
    public Drawable A0B;
    public FbUserSession A0C;
    public C85123dT3 A0D;
    public FbSliderVoteModel A0E;
    public ViewOnTouchListenerC82052cWY A0F;
    public C82050cWW A0G;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a5, code lost:
    
        if (r4 <= 1.0f) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, ViewOnTouchListenerC82051cWX viewOnTouchListenerC82051cWX) {
        String str;
        float f;
        C602933c A00;
        C85123dT3 c85123dT3;
        float f2;
        boolean z;
        int i;
        FbSliderVoteModel fbSliderVoteModel = viewOnTouchListenerC82051cWX.A0E;
        ViewOnTouchListenerC82052cWY viewOnTouchListenerC82052cWY = viewOnTouchListenerC82051cWX.A0F;
        if (fbSliderVoteModel != null) {
            ViewerInfo viewerInfo = fbSliderVoteModel.A01;
            C65054Vlt.A13(fbUserSession);
            C82054cWa c82054cWa = viewOnTouchListenerC82052cWY.A0F;
            C82053cWZ c82053cWZ = c82054cWa.A04;
            InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) c82053cWZ.A03.DrS();
            if (viewerInfo == null) {
                A00 = null;
            } else {
                String str2 = viewerInfo.A01;
                android.net.Uri uri = AnonymousClass020.A00;
                A00 = C602933c.A00(str2 != null ? android.net.Uri.parse(str2) : null);
            }
            interfaceC57531Sa6.Aw3(A00, C82053cWZ.A04).GgV(new QO6(c82053cWZ, 1), AbstractC213519w.A16(c82053cWZ.A02));
            c82054cWa.invalidateSelf();
            Integer num = C0PC.A0C;
            C82054cWa c82054cWa2 = viewOnTouchListenerC82052cWY.A0F;
            Integer num2 = c82054cWa2.A06;
            if (num2 == null) {
                c82054cWa2.A06 = num;
                c82054cWa2.A07 = null;
                c82054cWa2.A05.A03();
            } else {
                if (num2 != num) {
                    c82054cWa2.A07 = num2;
                    c82054cWa2.A06 = num;
                    C138236wF c138236wF = c82054cWa2.A05;
                    c138236wF.A06(0.0d);
                    c138236wF.A04();
                }
                c85123dT3 = viewOnTouchListenerC82051cWX.A0D;
                if (c85123dT3 != null || (i = c85123dT3.A04) == -1) {
                    FbSliderVoteModel fbSliderVoteModel2 = viewOnTouchListenerC82051cWX.A0E;
                    C65054Vlt.A16(fbSliderVoteModel2);
                    f2 = fbSliderVoteModel2.A00;
                } else {
                    float f3 = c85123dT3.A00;
                    if (f3 < 0.0f || f3 > 1.0f) {
                        float f4 = c85123dT3.A01;
                        FbSliderVoteModel fbSliderVoteModel3 = viewOnTouchListenerC82051cWX.A0E;
                        C65054Vlt.A16(fbSliderVoteModel3);
                        f2 = ((i * f4) + fbSliderVoteModel3.A00) / (i + 1);
                    } else {
                        f2 = c85123dT3.A01;
                    }
                }
                z = viewOnTouchListenerC82052cWY.A0M;
                viewOnTouchListenerC82052cWY.A0N = !z;
                viewOnTouchListenerC82052cWY.A0M = true;
                viewOnTouchListenerC82052cWY.A03 = f2;
                if (!z) {
                    viewOnTouchListenerC82052cWY.A0J.A04();
                }
            }
            c82054cWa2.invalidateSelf();
            c85123dT3 = viewOnTouchListenerC82051cWX.A0D;
            if (c85123dT3 != null) {
            }
            FbSliderVoteModel fbSliderVoteModel22 = viewOnTouchListenerC82051cWX.A0E;
            C65054Vlt.A16(fbSliderVoteModel22);
            f2 = fbSliderVoteModel22.A00;
            z = viewOnTouchListenerC82052cWY.A0M;
            viewOnTouchListenerC82052cWY.A0N = !z;
            viewOnTouchListenerC82052cWY.A0M = true;
            viewOnTouchListenerC82052cWY.A03 = f2;
            if (!z) {
            }
        } else {
            C85123dT3 c85123dT32 = viewOnTouchListenerC82051cWX.A0D;
            if (c85123dT32 == null || (str = c85123dT32.A05) == null) {
                str = "😍";
            }
            C65054Vlt.A13(fbUserSession);
            C82054cWa c82054cWa3 = viewOnTouchListenerC82052cWY.A0F;
            c82054cWa3.A02.A03(fbUserSession, str);
            c82054cWa3.invalidateSelf();
            Integer num3 = C0PC.A00;
            C82054cWa c82054cWa4 = viewOnTouchListenerC82052cWY.A0F;
            c82054cWa4.A06 = num3;
            c82054cWa4.A07 = null;
            c82054cWa4.A05.A03();
            c82054cWa4.invalidateSelf();
            viewOnTouchListenerC82052cWY.A0N = false;
            viewOnTouchListenerC82052cWY.A0M = false;
        }
        viewOnTouchListenerC82052cWY.invalidateSelf();
        FbSliderVoteModel fbSliderVoteModel4 = viewOnTouchListenerC82051cWX.A0E;
        if (fbSliderVoteModel4 != null) {
            f = fbSliderVoteModel4.A00;
        } else {
            C85123dT3 c85123dT33 = viewOnTouchListenerC82051cWX.A0D;
            if (c85123dT33 != null) {
                f = c85123dT33.A00;
                if (f >= 0.0f) {
                }
            }
            f = 0.1f;
        }
        viewOnTouchListenerC82052cWY.A00 = f;
        C82054cWa c82054cWa5 = viewOnTouchListenerC82052cWY.A0F;
        int A002 = ViewOnTouchListenerC82052cWY.A00(f, viewOnTouchListenerC82052cWY.A0A, viewOnTouchListenerC82052cWY.A09);
        C82047cWT c82047cWT = c82054cWa5.A03;
        c82047cWT.A02 = A002;
        c82047cWT.invalidateSelf();
        c82054cWa5.invalidateSelf();
        viewOnTouchListenerC82052cWY.invalidateSelf();
        viewOnTouchListenerC82051cWX.invalidateSelf();
    }

    public static final boolean A01(ViewOnTouchListenerC82051cWX viewOnTouchListenerC82051cWX) {
        String str;
        C85123dT3 c85123dT3 = viewOnTouchListenerC82051cWX.A0D;
        return (c85123dT3 == null || (str = c85123dT3.A07) == null || str.length() == 0) ? false : true;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        this.A0A.draw(canvas);
        this.A0F.draw(canvas);
        if (A01(this)) {
            this.A0G.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        int i;
        int i2;
        int i3 = this.A01;
        if (i3 > 0) {
            return i3;
        }
        int intrinsicHeight = this.A0F.getIntrinsicHeight();
        if (A01(this)) {
            i = this.A05 + this.A0G.A01.A00 + this.A07 + intrinsicHeight;
            i2 = this.A02;
        } else {
            i = this.A06 + intrinsicHeight;
            i2 = this.A03;
        }
        return i + i2;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(motionEvent);
        return this.A0F.onTouch(view, motionEvent);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A0A.setAlpha(i);
        this.A0F.setAlpha(i);
        this.A0G.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        int i5 = (i + i3) / 2;
        int i6 = (i2 + i4) / 2;
        int intrinsicHeight = getIntrinsicHeight() / 2;
        int i7 = i6 - intrinsicHeight;
        int i8 = i6 + intrinsicHeight;
        this.A0A.setBounds(i, i7, i3, i8);
        Drawable drawable = this.A0B;
        int i9 = this.A08;
        drawable.setBounds(i - i9, i7 - i9, i3 + i9, i9 + i8);
        ViewOnTouchListenerC82052cWY viewOnTouchListenerC82052cWY = this.A0F;
        int i10 = this.A04;
        int i11 = i + i10;
        int intrinsicHeight2 = viewOnTouchListenerC82052cWY.getIntrinsicHeight();
        boolean A01 = A01(this);
        int i12 = A01 ? this.A02 : this.A03;
        float f = this.A00;
        viewOnTouchListenerC82052cWY.setBounds(i11, i8 - ((int) ((intrinsicHeight2 + i12) * f)), i3 - i10, i8 - ((int) ((A01 ? this.A02 : this.A03) * f)));
        if (A01(this)) {
            int i13 = this.A05;
            float intrinsicHeight3 = i13 + this.A07 + viewOnTouchListenerC82052cWY.getIntrinsicHeight() + this.A02;
            float f2 = this.A00;
            C82050cWW c82050cWW = this.A0G;
            int i14 = c82050cWW.A01.A02 / 2;
            c82050cWW.setBounds(i5 - i14, ((int) (i13 * f2)) + i7, i5 + i14, i7 + ((int) ((i13 + (r9 - ((int) (intrinsicHeight3 * f2)))) * f2)));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A0A.setColorFilter(colorFilter);
        this.A0F.setColorFilter(colorFilter);
        this.A0G.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }
}
