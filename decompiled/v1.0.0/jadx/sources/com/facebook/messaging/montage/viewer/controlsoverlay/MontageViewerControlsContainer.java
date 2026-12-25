package com.facebook.messaging.montage.viewer.controlsoverlay;

import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.C07F;
import X.C4NB;
import X.C58065Sj1;
import X.C58262SmO;
import X.C58311SnE;
import X.C65054Vlt;
import X.InterfaceC64439Vbm;
import X.SmN;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbFrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public final class MontageViewerControlsContainer extends FbFrameLayout {
    public int A00;
    public View A01;
    public View A02;
    public FbUserSession A03;
    public C58311SnE A04;
    public InterfaceC64439Vbm A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final Paint A0C;
    public final Paint A0D;
    public final SmN A0E;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerControlsContainer(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public final void A00(InterfaceC64439Vbm interfaceC64439Vbm) {
        this.A05 = interfaceC64439Vbm;
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession != null && this.A04 == null) {
            this.A04 = new C58311SnE(C4NB.A07(this), fbUserSession, new C58065Sj1(this, 29));
        }
        C58311SnE c58311SnE = this.A04;
        if (c58311SnE != null) {
            c58311SnE.A02 = interfaceC64439Vbm;
        }
    }

    public final boolean A01() {
        C58311SnE c58311SnE = this.A04;
        if (c58311SnE != null) {
            return (c58311SnE.A00 == -1.0f && c58311SnE.A01 == -1.0f) ? false : true;
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C58311SnE c58311SnE;
        C65054Vlt.A13(canvas);
        if (!this.A07) {
            if (this.A08) {
                canvas.drawPaint(this.A0C);
            }
            if (this.A06 && (c58311SnE = this.A04) != null && c58311SnE.A01(getWidth())) {
                canvas.drawPaint(this.A0D);
            }
        }
        super.dispatchDraw(canvas);
        if (this.A07) {
            int i = this.A00;
            canvas.drawColor(i > 0 ? ((i * 255) / 100) << 24 : -1308622848);
        }
    }

    @Override // android.view.View
    public void onFinishInflate() {
        int A06 = C07F.A06(806012648);
        super.onFinishInflate();
        View findViewById = findViewById(2131429602);
        this.A02 = findViewById;
        if (findViewById == null) {
            findViewById = this;
        }
        this.A02 = findViewById;
        this.A01 = findViewById(2131428506);
        C07F.A0C(-709981322, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (this.A03 == null) {
            return false;
        }
        InterfaceC64439Vbm interfaceC64439Vbm = this.A05;
        if (interfaceC64439Vbm != null) {
            interfaceC64439Vbm.Fle(motionEvent);
        }
        return this.A0E.A02(motionEvent);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(2105106695);
        super.onSizeChanged(i, i2, i3, i4);
        if (getWidth() != 0 && getHeight() != 0) {
            Paint paint = this.A0C;
            float f = i2;
            float[] fArr = {0.0f, 0.0f, (i2 - this.A09) / f, 1.0f};
            AbstractC57875Sfu.A1X(fArr, 0.0f, this.A0A / f);
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f, new int[]{1023410176, 0, 0, 1023410176}, fArr, tileMode));
            this.A0D.setShader(new LinearGradient(0.0f, 0.0f, this.A0B, 0.0f, 1023410176, 0, tileMode));
        }
        C07F.A0C(-457145736, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = AbstractC51768PlK.A05(motionEvent, -469223798);
        C58311SnE c58311SnE = this.A04;
        if (c58311SnE != null) {
            c58311SnE.A00(this, motionEvent);
        }
        C07F.A0B(669693458, A05);
        return true;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerControlsContainer(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageViewerControlsContainer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A08 = true;
        this.A06 = true;
        Resources resources = getResources();
        this.A0B = resources.getDimensionPixelSize(2132410642);
        this.A0A = resources.getDimensionPixelSize(2132410383);
        this.A09 = resources.getDimensionPixelSize(2132410407);
        this.A0C = AbstractC51768PlK.A0E(5);
        this.A0D = AbstractC51768PlK.A0E(5);
        this.A0E = new SmN(context, new C58262SmO(), false, false);
    }

    public /* synthetic */ MontageViewerControlsContainer(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
