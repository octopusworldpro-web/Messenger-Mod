package X;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.fdr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92514fdr extends AbstractC65510Vtp {
    public final C65539VuI A00;
    public final C92515fds A01;

    public C92514fdr(Context context) {
        super(context);
        this.A01 = new C92515fds(this);
        this.A00 = new C65538VuH(this, new C58589SsB(this, 24));
    }

    public static void A00(C95889gmr c95889gmr) {
        C98265hcU c98265hcU = c95889gmr.A00;
        if (c98265hcU == null || c98265hcU.A0P) {
            return;
        }
        C98265hcU.A08(c98265hcU, new C81517cNg(c98265hcU, 7));
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C98265hcU c98265hcU;
        MotionEvent motionEvent2;
        C65054Vlt.A13(motionEvent);
        C92515fds c92515fds = this.A01;
        VVD vvd = new VVD(this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        if (c92515fds.A02) {
            View view = c92515fds.A03;
            while (true) {
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    C95889gmr c95889gmr = c92515fds.A00;
                    if (c95889gmr == null) {
                        C97136hAR c97136hAR = new C97136hAR(c92515fds);
                        Context context = view.getContext();
                        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
                        C65054Vlt.A16(context);
                        float scaledMinimumFlingVelocity = viewConfiguration.getScaledMinimumFlingVelocity();
                        float scaledMaximumFlingVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
                        C95745gjj c95745gjj = new C95745gjj();
                        c95745gjj.A02 = context;
                        c95745gjj.A01 = scaledMinimumFlingVelocity;
                        c95745gjj.A00 = scaledMaximumFlingVelocity;
                        if (scaledMinimumFlingVelocity < 0.0f) {
                            throw AnonymousClass001.A0P(C0PJ.A0T("minimumFlingVelocityPxPerSecond must not be negative: ", scaledMinimumFlingVelocity));
                        }
                        if (scaledMaximumFlingVelocity < scaledMinimumFlingVelocity) {
                            throw AnonymousClass001.A0P(C0PJ.A0T("maximumFlingVelocityPxPerSecond must not be below the minimum: ", scaledMaximumFlingVelocity));
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c95889gmr = new C95889gmr();
                        c95889gmr.A02 = c97136hAR;
                        c95889gmr.A01 = c95745gjj;
                        c95889gmr.A04 = AnonymousClass001.A14();
                        c95889gmr.A03 = AnonymousClass001.A14();
                        c95889gmr.A05 = AnonymousClass001.A14();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c92515fds.A00 = c95889gmr;
                    }
                    if (motionEvent.getActionMasked() == 0) {
                        C98265hcU c98265hcU2 = c95889gmr.A00;
                        if (c98265hcU2 != null && AbstractC51768PlK.A1b(c98265hcU2.A0F)) {
                            A00(c95889gmr);
                        }
                        if (c95889gmr.A00 == null) {
                            HashMap hashMap = c95889gmr.A04;
                            ArrayList A08 = C7X2.A08(C5NA.A13(c95889gmr.A03));
                            HashMap hashMap2 = c95889gmr.A05;
                            C97136hAR c97136hAR2 = c95889gmr.A02;
                            C95745gjj c95745gjj2 = c95889gmr.A01;
                            C81517cNg c81517cNg = new C81517cNg(c95889gmr, 6);
                            AbstractC213719y.A1F(hashMap, hashMap2, c97136hAR2);
                            C65054Vlt.A17(c95745gjj2, 4);
                            C98265hcU c98265hcU3 = new C98265hcU();
                            c98265hcU3.A0A = c97136hAR2;
                            c98265hcU3.A08 = c95745gjj2;
                            c98265hcU3.A0N = c81517cNg;
                            c98265hcU3.A0K = AbstractC45141MnL.A0I(hashMap);
                            c98265hcU3.A0L = AbstractC45141MnL.A0I(hashMap2);
                            c98265hcU3.A0I = AbstractC65056Vlv.A11(A08);
                            c98265hcU3.A0G = AnonymousClass001.A15();
                            c98265hcU3.A09 = new C96784h35();
                            c98265hcU3.A07 = C97761hN2.A04;
                            C97776hNH c97776hNH = new C97776hNH();
                            c97776hNH.A03 = c97136hAR2;
                            c97776hNH.A02 = AbstractC65048Vlm.A0S();
                            c97776hNH.A07 = new int[4];
                            c97776hNH.A05 = new float[4];
                            c97776hNH.A06 = new float[4];
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c98265hcU3.A06 = c97776hNH;
                            C95814glD c95814glD = new C95814glD();
                            c95814glD.A01 = c97136hAR2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c98265hcU3.A05 = c95814glD;
                            c98265hcU3.A0H = AbstractC213519w.A11();
                            c98265hcU3.A0D = AnonymousClass001.A14();
                            c98265hcU3.A0F = AnonymousClass001.A15();
                            c98265hcU3.A00 = AbstractC51768PlK.A0C();
                            c98265hcU3.A0E = AnonymousClass001.A14();
                            c98265hcU3.A03 = VelocityTracker.obtain();
                            c98265hcU3.A0J = C92368fay.A00;
                            c98265hcU3.A0M = AbstractC213519w.A1D(new C65079VmN(2));
                            c98265hcU3.A01 = new ChoreographerFrameCallbackC98360hjx(c98265hcU3, 0);
                            c98265hcU3.A0C = AnonymousClass001.A11();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c95889gmr.A00 = c98265hcU3;
                        }
                    }
                    if (c95889gmr.A00 == null) {
                        return AnonymousClass001.A1T(vvd.invoke(motionEvent));
                    }
                    int A09 = AbstractC92360fap.A09(motionEvent);
                    try {
                        C98265hcU c98265hcU4 = c95889gmr.A00;
                        if (c98265hcU4 != null && !c98265hcU4.A0P) {
                            C98265hcU.A08(c98265hcU4, new C100812iZY(motionEvent, c98265hcU4, 1));
                        }
                        boolean A1T = AnonymousClass001.A1T(vvd.invoke(motionEvent));
                        C98265hcU c98265hcU5 = c95889gmr.A00;
                        if (c98265hcU5 != null && (motionEvent2 = c98265hcU5.A02) != null) {
                            C98265hcU.A08(c98265hcU5, new YYM(motionEvent2, c98265hcU5, 0));
                        }
                        if (motionEvent.getActionMasked() == 0 && !A1T && (c98265hcU = c95889gmr.A00) != null && !c98265hcU.A0P) {
                            C98265hcU.A08(c98265hcU, new VQ1(c98265hcU, A09, 0));
                        }
                        return A1T;
                    } catch (Throwable th) {
                        try {
                            A00(c95889gmr);
                            throw th;
                        } catch (Throwable th2) {
                            C0TD.A01(th, th2);
                            throw th;
                        }
                    }
                }
                view = (View) parent;
                Object tag = view.getTag(2131427911);
                if ((tag instanceof C92515fds) && tag != null) {
                    break;
                }
            }
        }
        return AnonymousClass001.A1T(vvd.invoke(motionEvent));
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A14(view);
        C65480VtI.A01(canvas, view);
        return super.drawChild(canvas, view, j);
    }

    @Override // X.AbstractC65510Vtp, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1671183290);
        C95889gmr c95889gmr = this.A01.A00;
        if (c95889gmr != null) {
            A00(c95889gmr);
        }
        super.onDetachedFromWindow();
        C07F.A0C(-723537203, A06);
    }
}
