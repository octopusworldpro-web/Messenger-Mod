package X;

import android.graphics.Typeface;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.Animation;
import android.view.animation.Interpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.YXm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70868YXm extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70868YXm(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession fbUserSession;
        ViewPropertyAnimator duration;
        Runnable runnableC70412YEh;
        ViewPropertyAnimator animate;
        ViewPropertyAnimator duration2;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator alpha;
        ViewPropertyAnimator scaleX;
        ViewPropertyAnimator scaleY;
        Animation animation;
        Boolean bool;
        C67719Wvi c67719Wvi;
        int i;
        boolean z;
        C68922XeP c68922XeP;
        boolean z2;
        C67719Wvi c67719Wvi2;
        switch (this.$t) {
            case 0:
                return Integer.valueOf((int) (MobileConfigUnsafeContext.A01(KDD.A0V(), 72624052981991359L) * AbstractC57877Sfw.A01((View) this.A00)));
            case 1:
                c68922XeP = ((C66231WJk) this.A00).A02;
                if (c68922XeP != null) {
                    z2 = true;
                    if (!c68922XeP.A0Q && !c68922XeP.A0S) {
                        c67719Wvi2 = c68922XeP.A0D;
                        if (c67719Wvi2.A00 < c67719Wvi2.A04.size()) {
                            c68922XeP.A0S = true;
                            WB8 wb8 = (WB8) AbstractC213619x.A0T(c68922XeP.A0N, c67719Wvi2.A00);
                            if (wb8 != null) {
                                if (wb8.A03 != null) {
                                    WB8.A04(wb8);
                                    FrameLayout frameLayout = wb8.A04;
                                    frameLayout.setAlpha(0.0f);
                                    frameLayout.setVisibility(8);
                                }
                                wb8.A0E = false;
                                FrameLayout frameLayout2 = c68922XeP.A01;
                                if (frameLayout2.getWidth() > 0) {
                                    float f = z2 == (wb8.getLayoutDirection() != 1) ? 1.0f : -1.0f;
                                    AbstractC65048Vlm.A1P(AbstractC65050Vlo.A0N(AbstractC57876Sfv.A0E(wb8.animate().translationX(AbstractC57875Sfu.A04(frameLayout2) * f).rotation(f * 16.0f))), new YJD(c68922XeP, z2));
                                }
                            }
                            C68922XeP.A05(c68922XeP, z2);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                c68922XeP = ((C66231WJk) this.A00).A02;
                if (c68922XeP != null) {
                    z2 = false;
                    if (!c68922XeP.A0Q) {
                        c67719Wvi2 = c68922XeP.A0D;
                        if (c67719Wvi2.A00 < c67719Wvi2.A04.size()) {
                        }
                        break;
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C68922XeP c68922XeP2 = ((C66231WJk) this.A00).A02;
                if (c68922XeP2 != null && !c68922XeP2.A0S && !c68922XeP2.A0Q && (bool = c68922XeP2.A0I) != null && (i = (c67719Wvi = c68922XeP2.A0D).A00) > 0) {
                    boolean booleanValue = bool.booleanValue();
                    int i2 = i - 1;
                    c67719Wvi.A00 = i2;
                    if (booleanValue) {
                        int i3 = c67719Wvi.A02 - 1;
                        z = false;
                        if (i3 < 0) {
                            i3 = 0;
                        }
                        c67719Wvi.A02 = i3;
                        C67902Wz9 c67902Wz9 = (C67902Wz9) AbstractC65056Vlv.A0p(c67719Wvi.A04, i2);
                        if (c67902Wz9 != null) {
                            ThreadKey threadKey = c67902Wz9.A00;
                            C65054Vlt.A17(threadKey, 0);
                            c67719Wvi.A05.remove(threadKey);
                        }
                    } else {
                        int i4 = c67719Wvi.A01 - 1;
                        z = false;
                        if (i4 < 0) {
                            i4 = 0;
                        }
                        c67719Wvi.A01 = i4;
                    }
                    c68922XeP2.A0I = null;
                    C68922XeP.A06(c68922XeP2, z);
                    C68922XeP.A03(c68922XeP2);
                    LinkedHashMap linkedHashMap = c68922XeP2.A0N;
                    C67719Wvi c67719Wvi3 = c68922XeP2.A0D;
                    WB8 wb82 = (WB8) AbstractC213619x.A0T(linkedHashMap, c67719Wvi3.A00);
                    if (wb82 != null) {
                        FrameLayout frameLayout3 = c68922XeP2.A01;
                        if (frameLayout3.getWidth() > 0) {
                            boolean A0x = AnonymousClass002.A0x(((booleanValue == (wb82.getLayoutDirection() != 1) ? 1.0f : -1.0f) > 0.0f ? 1 : ((booleanValue == (wb82.getLayoutDirection() != 1) ? 1.0f : -1.0f) == 0.0f ? 0 : -1)));
                            LithoView lithoView = (LithoView) AbstractC213619x.A0T(c68922XeP2.A0M, c67719Wvi3.A00);
                            c68922XeP2.A0S = true;
                            wb82.A0E = z;
                            float A04 = AbstractC57875Sfu.A04(frameLayout3);
                            if (!A0x) {
                                A04 = -A04;
                            }
                            wb82.setTranslationX(A04);
                            wb82.setRotation(A0x ? 16.0f : -16.0f);
                            wb82.setAlpha(0.0f);
                            duration = AbstractC65050Vlo.A0N(AbstractC57876Sfv.A0F(wb82.animate().translationX(0.0f).rotation(0.0f))).setUpdateListener(new C65212Vor(lithoView, 3));
                            runnableC70412YEh = new RunnableC70618YMg(lithoView, c68922XeP2, wb82);
                            AbstractC65048Vlm.A1P(duration, runnableC70412YEh);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 4:
                C68922XeP.A04((C68922XeP) this.A00);
                return Unit.INSTANCE;
            case 5:
                ((C68922XeP) this.A00).A0S = true;
                return Unit.INSTANCE;
            case 6:
                C72281Yyr c72281Yyr = (C72281Yyr) this.A00;
                CallerContext callerContext = C72281Yyr.A1N;
                int A0A = AbstractC65049Vln.A0A(c72281Yyr.A0Y);
                FbTextView fbTextView = c72281Yyr.A0a;
                if (fbTextView != null) {
                    fbTextView.setVisibility(A0A);
                }
                LithoView lithoView2 = c72281Yyr.A0G;
                if (lithoView2 != null) {
                    lithoView2.setVisibility(A0A);
                }
                LithoView lithoView3 = c72281Yyr.A0F;
                if (lithoView3 != null && (animation = lithoView3.getAnimation()) != null) {
                    animation.cancel();
                }
                LithoView lithoView4 = c72281Yyr.A0F;
                if (lithoView4 != null) {
                    lithoView4.setVisibility(A0A);
                }
                FbFrameLayout fbFrameLayout = c72281Yyr.A0X;
                if (fbFrameLayout != null) {
                    AbstractC65049Vln.A1C(fbFrameLayout, 0);
                    fbFrameLayout.setY(0.0f);
                    AbstractC65048Vlm.A1P(fbFrameLayout.animate().y(((C65146VnX) AbstractC213519w.A0l(c72281Yyr.A1E)).A06() * 1.5f).setDuration(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS).alpha(0.0f).setInterpolator(new AccelerateInterpolator()), new YEO(c72281Yyr));
                }
                if (c72281Yyr.getContext() != null) {
                    LithoView lithoView5 = c72281Yyr.A0I;
                    if (lithoView5 != null) {
                        lithoView5.setAlpha(0.0f);
                    }
                    LithoView lithoView6 = c72281Yyr.A0I;
                    if (lithoView6 != null) {
                        lithoView6.setScaleX(0.5f);
                    }
                    LithoView lithoView7 = c72281Yyr.A0I;
                    if (lithoView7 != null) {
                        lithoView7.setScaleY(0.5f);
                    }
                    AbstractC65050Vlo.A1B(c72281Yyr.A0I);
                    LithoView lithoView8 = c72281Yyr.A0I;
                    if (lithoView8 != null && (animate = lithoView8.animate()) != null && (duration2 = animate.setDuration(200L)) != null && (interpolator = duration2.setInterpolator(new OvershootInterpolator())) != null && (alpha = interpolator.alpha(1.0f)) != null && (scaleX = alpha.scaleX(1.0f)) != null && (scaleY = scaleX.scaleY(1.0f)) != null) {
                        scaleY.start();
                    }
                    AbstractC03130Fr.A00(c72281Yyr.A15);
                }
                return Unit.INSTANCE;
            case 7:
                fbUserSession = ((NSW) this.A00).A05;
                return PVJ.A00(fbUserSession);
            case 8:
                Typeface typeface = C46714NXx.A0J;
                View A00 = ((C1Y7) this.A00).A00();
                AbstractC57878Sfx.A0t();
                duration = A00.animate().alpha(0.5f).setDuration(100L);
                runnableC70412YEh = new RunnableC70412YEh(A00);
                AbstractC65048Vlm.A1P(duration, runnableC70412YEh);
                return Unit.INSTANCE;
            case 9:
                C46714NXx c46714NXx = (C46714NXx) this.A00;
                Typeface typeface2 = C46714NXx.A0J;
                fbUserSession = c46714NXx.A04;
                return PVJ.A00(fbUserSession);
            case 10:
                C46695NXd c46695NXd = (C46695NXd) this.A00;
                long j = C46695NXd.A0U;
                fbUserSession = c46695NXd.A03;
                return PVJ.A00(fbUserSession);
            case 11:
            case 12:
            default:
                return this.A00;
            case 13:
                View view = ((C68914XeH) this.A00).A05;
                C65054Vlt.A13(view);
                C67758WwN c67758WwN = new C67758WwN();
                c67758WwN.A06 = view;
                c67758WwN.A02 = TypedValue.applyDimension(1, 8.0f, AbstractC51769PlL.A0B(view));
                c67758WwN.A07 = new int[10];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67758WwN;
            case 14:
                C94517gEh c94517gEh = (C94517gEh) this.A00;
                Interpolator interpolator2 = C94517gEh.A0a;
                View view2 = c94517gEh.A01;
                if (view2 == null) {
                    C65054Vlt.A1C("rootView");
                    throw C0PS.createAndThrow();
                }
                View requireViewById = view2.requireViewById(2131431078);
                AbstractC65050Vlo.A0O(AbstractC65050Vlo.A0M(requireViewById)).setListener(new C65807Vyg(requireViewById, 16));
                return Unit.INSTANCE;
        }
    }
}
