package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Handler;
import android.view.View;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WKR extends X20 {
    public int A00;
    public int A01;
    public final Handler A02;
    public final FbUserSession A03;

    public WKR(FbUserSession fbUserSession) {
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378184964448004129L);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, FilterIds.VIDEO_ROLL, 768, -3);
        if (A0C) {
            layoutParams.flags |= EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
        }
        layoutParams.layoutInDisplayCutoutMode = 1;
        layoutParams.gravity = 51;
        super.A02 = layoutParams;
        super.A00 = AnonymousClass001.A07();
        setTouchable(true);
        setFocusable(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = fbUserSession;
        this.A02 = AbstractC57877Sfw.A0H();
        setX(100000);
        setFocusable(false);
    }

    public static final void A00(WKR wkr) {
        int height;
        C66778WeV c66778WeV = (C66778WeV) ((X20) wkr).A01;
        if (c66778WeV == null || c66778WeV.getWidth() <= 0 || c66778WeV.getHeight() <= 0) {
            return;
        }
        Integer num = c66778WeV.A06;
        if (num == C0PC.A01 || num == C0PC.A00) {
            wkr.setX(wkr.A00);
            height = wkr.A01 - (c66778WeV.getHeight() / 2);
        } else {
            if (num != C0PC.A0C) {
                return;
            }
            wkr.setX(wkr.A00 - AbstractC65048Vlm.A0F(c66778WeV));
            height = wkr.A01;
        }
        wkr.setY(height);
    }

    @Override // X.X20
    public void A02() {
        this.A02.removeCallbacksAndMessages(null);
        C66778WeV c66778WeV = (C66778WeV) super.A01;
        if (c66778WeV != null) {
            c66778WeV.A02 = null;
        }
        super.A02();
    }

    public final void A03() {
        ListenableFuture listenableFuture;
        C66778WeV c66778WeV = (C66778WeV) super.A01;
        if (c66778WeV != null) {
            C138236wF c138236wF = c66778WeV.A03;
            if (c138236wF.A09.A00 == 0.0d) {
                listenableFuture = C28141d1.A01;
            } else {
                c66778WeV.A05 = C5N9.A0h();
                c138236wF.A07(0.0d);
                listenableFuture = c66778WeV.A05;
            }
            if (listenableFuture != null) {
                listenableFuture.addListener(new RunnableC70404YDz(this), C1F2.A01);
            }
        }
    }

    public final void A04() {
        C66778WeV c66778WeV = (C66778WeV) super.A01;
        if (c66778WeV != null) {
            C138236wF c138236wF = c66778WeV.A03;
            if (c138236wF.A09.A00 != 1.0d) {
                c66778WeV.A05 = C5N9.A0h();
                c138236wF.A07(1.0d);
            }
        }
    }

    public final void A05(Context context, int i) {
        C66778WeV c66778WeV = new C66778WeV(context);
        c66778WeV.A07 = true;
        c66778WeV.A0a(2132803825);
        C138226wD c138226wD = new C138226wD();
        c66778WeV.A04 = c138226wD;
        View A01 = C0B6.A01(c66778WeV, 2131428311);
        c66778WeV.A00 = A01;
        TextView A0P = AbstractC51768PlK.A0P(c66778WeV, 2131428312);
        c66778WeV.A01 = A0P;
        A01.setBackgroundTintList(ColorStateList.valueOf(KDD.A02(context, EnumC38281y3.A0B)));
        c66778WeV.A0b(C0PC.A01);
        AbstractC51768PlK.A1M(c66778WeV.getContext(), A0P, i);
        A01.setScaleX(0.0f);
        A01.setScaleY(0.0f);
        A01.setAlpha(0.0f);
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A09(C66778WeV.A08);
        c138236wF.A02 = 0.004999999888241291d;
        c138236wF.A00 = 0.004999999888241291d;
        c138236wF.A0A(new C66697Wcn(c66778WeV));
        c138236wF.A05 = true;
        c66778WeV.A03 = c138236wF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (super.A01 != null) {
            throw AbstractC213519w.A0g();
        }
        super.A01 = c66778WeV;
        c66778WeV.A02 = new C68216XAf(this);
    }
}
