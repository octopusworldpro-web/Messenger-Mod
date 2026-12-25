package com.facebook.messaging.aibot.threading.history.slidingpanel;

import X.AbstractC03130Fr;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC45134MnD;
import X.AbstractC65239VpJ;
import X.AbstractC90934gE;
import X.AbstractC92359fao;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C07F;
import X.C15700sj;
import X.C1FN;
import X.C1G9;
import X.C1IJ;
import X.C1M9;
import X.C1TV;
import X.C3F6;
import X.C45271MpU;
import X.C45362Mr7;
import X.C48956Oad;
import X.C49043OdM;
import X.C49044OdN;
import X.C4I3;
import X.C50561PBn;
import X.C50589PCr;
import X.C50598PDb;
import X.C50601PDo;
import X.C50628PGo;
import X.C64112VRo;
import X.C65054Vlt;
import X.C8YE;
import X.C8YF;
import X.C8YH;
import X.EnumC23891Lj;
import X.EnumC38941zG;
import X.EnumC47484Nnn;
import X.GQ5;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.ODW;
import X.OHW;
import X.OVw;
import X.PBI;
import X.PC5;
import X.PCE;
import X.PDI;
import X.PDW;
import X.VUN;
import X.ViewOnLayoutChangeListenerC49023Od2;
import X.W6Q;
import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.media.attachment.Kaleidoscope;
import kotlin.Unit;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class AiThreadHistorySlidingPanelView extends FrameLayout {
    public float A00;
    public View A01;
    public View A02;
    public FrameLayout A03;
    public OHW A04;
    public OVw A05;
    public EnumC47484Nnn A06;
    public C3F6 A07;
    public InterfaceC23883BqS A08;
    public InterfaceC27615Dvv A09;
    public float A0A;

    public static float A00(AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView) {
        return aiThreadHistorySlidingPanelView.getWidth() * aiThreadHistorySlidingPanelView.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C50589PCr) r11).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008c A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0096 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView, C4I3 c4i3) {
        C50589PCr c50589PCr;
        int i;
        boolean z = c4i3 instanceof C50589PCr;
        try {
            if (z) {
                c50589PCr = (C50589PCr) c4i3;
                int i2 = c50589PCr.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50589PCr.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = c50589PCr.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50589PCr.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (aiThreadHistorySlidingPanelView.A0E()) {
                            int A00 = (int) A00(aiThreadHistorySlidingPanelView);
                            if (A00 > 0) {
                                float translationX = aiThreadHistorySlidingPanelView.A03.getTranslationX();
                                float f = A00;
                                View view = aiThreadHistorySlidingPanelView.A01;
                                float translationX2 = view != null ? view.getTranslationX() : -f;
                                float alpha = aiThreadHistorySlidingPanelView.A02.getAlpha();
                                c50589PCr.A00 = A00;
                                c50589PCr.A01 = 1;
                                if (A03(aiThreadHistorySlidingPanelView, c50589PCr, translationX, f, translationX2, 0.0f, alpha, 0.0f) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            return Unit.INSTANCE;
        } finally {
            A09(aiThreadHistorySlidingPanelView);
            View view2 = aiThreadHistorySlidingPanelView.A01;
            if (view2 != null) {
                view2.requestLayout();
            }
            A08(aiThreadHistorySlidingPanelView);
            OHW ohw = aiThreadHistorySlidingPanelView.A04;
            if (ohw != null) {
                ohw.A00();
            }
        }
        c50589PCr = new C50589PCr(aiThreadHistorySlidingPanelView, c4i3, 0);
        Object obj2 = c50589PCr.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50589PCr.A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView, C4I3 c4i3, float f, float f2) {
        PC5 pc5;
        EnumC23891Lj enumC23891Lj;
        int i;
        float A00;
        float f3;
        float f4;
        float f5;
        C1M9 A04;
        float f6;
        float f7 = f;
        float f8 = f2;
        try {
            if (c4i3 instanceof PC5) {
                pc5 = (PC5) c4i3;
                int i2 = pc5.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pc5.label = i2 - Integer.MIN_VALUE;
                    Object obj = pc5.result;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = pc5.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A00 = A00(aiThreadHistorySlidingPanelView);
                        if (A00 < 1.0f) {
                            A00 = 1.0f;
                        }
                        f3 = A00 * (1.0f - f);
                        f4 = (-A00) * f7;
                        f5 = 0.4f * f7;
                        aiThreadHistorySlidingPanelView.setVisibility(0);
                        InterfaceC23883BqS interfaceC23883BqS = aiThreadHistorySlidingPanelView.A08;
                        EnumC47484Nnn enumC47484Nnn = EnumC47484Nnn.A02;
                        pc5.F$0 = f7;
                        pc5.F$1 = f8;
                        pc5.F$2 = A00;
                        pc5.F$3 = f3;
                        pc5.F$4 = f4;
                        pc5.F$5 = f5;
                        pc5.label = 1;
                        if (interfaceC23883BqS.emit(enumC47484Nnn, pc5) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            f7 = pc5.F$0;
                            AnonymousClass054.A01(obj);
                            f6 = 0.0f;
                            if (f7 == f6) {
                                A09(aiThreadHistorySlidingPanelView);
                                View view = aiThreadHistorySlidingPanelView.A01;
                                if (view != null) {
                                    view.requestLayout();
                                }
                                A08(aiThreadHistorySlidingPanelView);
                                OHW ohw = aiThreadHistorySlidingPanelView.A04;
                                if (ohw != null) {
                                    ohw.A00();
                                }
                            } else {
                                AbstractC90934gE.A01(EnumC38941zG.A05, null, aiThreadHistorySlidingPanelView.A03);
                            }
                            return Unit.INSTANCE;
                        }
                        f5 = pc5.F$5;
                        f4 = pc5.F$4;
                        f3 = pc5.F$3;
                        A00 = pc5.F$2;
                        f8 = pc5.F$1;
                        f7 = pc5.F$0;
                        AnonymousClass054.A01(obj);
                    }
                    pc5.F$0 = f7;
                    pc5.F$1 = f8;
                    pc5.F$2 = A00;
                    pc5.F$3 = f3;
                    pc5.F$4 = f4;
                    pc5.F$5 = f5;
                    pc5.label = 2;
                    A04 = C1G9.A04(pc5, 1);
                    f6 = 0.0f;
                    C8YE c8ye = new C8YE(new C8YF(aiThreadHistorySlidingPanelView.A03.getTranslationX()));
                    C8YH c8yh = new C8YH(f3);
                    c8yh.A03(200.0f);
                    c8yh.A02(0.75f);
                    c8ye.A01 = c8yh;
                    c8ye.A04 = f8;
                    ((AbstractC65239VpJ) c8ye).A02 = 1.0f;
                    c8ye.A05(new C49044OdN(aiThreadHistorySlidingPanelView, A00));
                    c8ye.A04(new C49043OdM(aiThreadHistorySlidingPanelView, A04, f3, f4, f5));
                    A04.EMl(new VUN(c8ye, 2));
                    c8ye.A07();
                    if (A04.A0E() == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (f7 == f6) {
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            pc5.F$0 = f7;
            pc5.F$1 = f8;
            pc5.F$2 = A00;
            pc5.F$3 = f3;
            pc5.F$4 = f4;
            pc5.F$5 = f5;
            pc5.label = 2;
            A04 = C1G9.A04(pc5, 1);
            f6 = 0.0f;
            C8YE c8ye2 = new C8YE(new C8YF(aiThreadHistorySlidingPanelView.A03.getTranslationX()));
            C8YH c8yh2 = new C8YH(f3);
            c8yh2.A03(200.0f);
            c8yh2.A02(0.75f);
            c8ye2.A01 = c8yh2;
            c8ye2.A04 = f8;
            ((AbstractC65239VpJ) c8ye2).A02 = 1.0f;
            c8ye2.A05(new C49044OdN(aiThreadHistorySlidingPanelView, A00));
            c8ye2.A04(new C49043OdM(aiThreadHistorySlidingPanelView, A04, f3, f4, f5));
            A04.EMl(new VUN(c8ye2, 2));
            c8ye2.A07();
            if (A04.A0E() == enumC23891Lj) {
            }
            if (f7 == f6) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            if (f7 != 0.0f) {
                AbstractC90934gE.A01(EnumC38941zG.A05, null, aiThreadHistorySlidingPanelView.A03);
                throw th;
            }
            A09(aiThreadHistorySlidingPanelView);
            View view2 = aiThreadHistorySlidingPanelView.A01;
            if (view2 != null) {
                view2.requestLayout();
            }
            A08(aiThreadHistorySlidingPanelView);
            OHW ohw2 = aiThreadHistorySlidingPanelView.A04;
            if (ohw2 != null) {
                ohw2.A00();
            }
            throw th;
        }
        pc5 = new PC5(aiThreadHistorySlidingPanelView, c4i3);
        Object obj2 = pc5.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pc5.label;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00a6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView, C4I3 c4i3, float f, float f2, float f3, float f4, float f5, float f6) {
        PCE pce;
        Object obj;
        int i;
        ValueAnimator valueAnimator;
        Object obj2;
        float f7 = f3;
        float f8 = f6;
        float f9 = f5;
        float f10 = f4;
        float f11 = f2;
        float f12 = f;
        if (c4i3 instanceof PCE) {
            pce = (PCE) c4i3;
            int i2 = pce.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pce.label = i2 - Integer.MIN_VALUE;
                Object obj3 = pce.result;
                obj = EnumC23891Lj.A02;
                i = pce.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.setDuration(300L);
                    ofFloat.setInterpolator(new DecelerateInterpolator());
                    ofFloat.addUpdateListener(new C48956Oad(aiThreadHistorySlidingPanelView, f12, f11, f7, f10, f9, f8, 0));
                    InterfaceC23883BqS interfaceC23883BqS = aiThreadHistorySlidingPanelView.A08;
                    EnumC47484Nnn enumC47484Nnn = EnumC47484Nnn.A02;
                    pce.L$0 = ofFloat;
                    pce.L$1 = ofFloat;
                    pce.F$0 = f12;
                    pce.F$1 = f11;
                    pce.F$2 = f7;
                    pce.F$3 = f10;
                    pce.F$4 = f9;
                    pce.F$5 = f8;
                    pce.label = 1;
                    if (interfaceC23883BqS.emit(enumC47484Nnn, pce) == obj) {
                        return obj;
                    }
                    valueAnimator = ofFloat;
                    obj2 = ofFloat;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    f8 = pce.F$5;
                    f9 = pce.F$4;
                    f10 = pce.F$3;
                    f7 = pce.F$2;
                    f11 = pce.F$1;
                    f12 = pce.F$0;
                    valueAnimator = (ValueAnimator) pce.L$1;
                    Object obj4 = pce.L$0;
                    AnonymousClass054.A01(obj3);
                    obj2 = obj4;
                }
                C65054Vlt.A16(valueAnimator);
                pce.L$0 = obj2;
                pce.L$1 = null;
                pce.F$0 = f12;
                pce.F$1 = f11;
                pce.F$2 = f7;
                pce.F$3 = f10;
                pce.F$4 = f9;
                pce.F$5 = f8;
                pce.label = 2;
                if (aiThreadHistorySlidingPanelView.A0A(valueAnimator, pce) == obj) {
                    return obj;
                }
                return Unit.INSTANCE;
            }
        }
        pce = new PCE(aiThreadHistorySlidingPanelView, c4i3);
        Object obj32 = pce.result;
        obj = EnumC23891Lj.A02;
        i = pce.label;
        if (i != 0) {
        }
        C65054Vlt.A16(valueAnimator);
        pce.L$0 = obj2;
        pce.L$1 = null;
        pce.F$0 = f12;
        pce.F$1 = f11;
        pce.F$2 = f7;
        pce.F$3 = f10;
        pce.F$4 = f9;
        pce.F$5 = f8;
        pce.label = 2;
        if (aiThreadHistorySlidingPanelView.A0A(valueAnimator, pce) == obj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView, C4I3 c4i3, int i) {
        C50589PCr c50589PCr;
        int i2;
        ViewGroup viewGroup;
        if (c4i3 instanceof C50589PCr) {
            c50589PCr = (C50589PCr) c4i3;
            if (c50589PCr.$t == 1) {
                int i3 = c50589PCr.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50589PCr.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c50589PCr.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c50589PCr.A01;
                    if (i2 == 0) {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        i = c50589PCr.A00;
                        AnonymousClass054.A01(obj);
                        PBI pbi = new PBI("ZeroWidthFrameLayoutError cannot show side pannel before layout occurs, will retry 3 times");
                        pbi.retryCount = i;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        throw pbi;
                    }
                    AnonymousClass054.A01(obj);
                    if (!aiThreadHistorySlidingPanelView.A0E()) {
                        aiThreadHistorySlidingPanelView.setVisibility(0);
                        ViewParent parent = aiThreadHistorySlidingPanelView.getParent();
                        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                            viewGroup.setClipChildren(false);
                            viewGroup.setClipToPadding(false);
                        }
                        if (aiThreadHistorySlidingPanelView.getWidth() == 0) {
                            aiThreadHistorySlidingPanelView.A03.setTranslationX(aiThreadHistorySlidingPanelView.getResources().getDisplayMetrics().widthPixels);
                            aiThreadHistorySlidingPanelView.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC49023Od2(aiThreadHistorySlidingPanelView, 0));
                            c50589PCr.A00 = i;
                            c50589PCr.A01 = 1;
                            if (C1TV.A01(c50589PCr, 100L) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            PBI pbi2 = new PBI("ZeroWidthFrameLayoutError cannot show side pannel before layout occurs, will retry 3 times");
                            pbi2.retryCount = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            throw pbi2;
                        }
                        c50589PCr.A00 = i;
                        c50589PCr.A01 = 2;
                        if (A06(aiThreadHistorySlidingPanelView, c50589PCr, true) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c50589PCr = new C50589PCr(aiThreadHistorySlidingPanelView, c4i3, 1);
        Object obj2 = c50589PCr.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c50589PCr.A01;
        if (i2 == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView, C4I3 c4i3, int i, int i2) {
        PDI pdi;
        Object obj;
        int i3;
        ValueAnimator ofInt;
        Object obj2;
        if (c4i3 instanceof PDI) {
            pdi = (PDI) c4i3;
            if (pdi.$t == 1) {
                int i4 = pdi.A02;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    pdi.A02 = i4 - Integer.MIN_VALUE;
                    Object obj3 = pdi.A05;
                    obj = EnumC23891Lj.A02;
                    i3 = pdi.A02;
                    if (i3 != 0) {
                        AnonymousClass054.A01(obj3);
                        ofInt = ValueAnimator.ofInt(i, i2);
                        ofInt.setDuration(300L);
                        ofInt.setInterpolator(new DecelerateInterpolator());
                        C45362Mr7.A00(ofInt, aiThreadHistorySlidingPanelView, 0);
                        InterfaceC23883BqS interfaceC23883BqS = aiThreadHistorySlidingPanelView.A08;
                        EnumC47484Nnn enumC47484Nnn = EnumC47484Nnn.A02;
                        pdi.A03 = ofInt;
                        pdi.A04 = ofInt;
                        pdi.A00 = i;
                        pdi.A01 = i2;
                        pdi.A02 = 1;
                        if (interfaceC23883BqS.emit(enumC47484Nnn, pdi) == obj) {
                            return obj;
                        }
                        obj2 = ofInt;
                    } else {
                        if (i3 != 1) {
                            if (i3 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        i2 = pdi.A01;
                        i = pdi.A00;
                        ofInt = (ValueAnimator) pdi.A04;
                        obj2 = pdi.A03;
                        AnonymousClass054.A01(obj3);
                    }
                    C65054Vlt.A16(ofInt);
                    pdi.A03 = obj2;
                    pdi.A04 = null;
                    pdi.A00 = i;
                    pdi.A01 = i2;
                    pdi.A02 = 2;
                    if (aiThreadHistorySlidingPanelView.A0A(ofInt, pdi) == obj) {
                        return obj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        pdi = new PDI(aiThreadHistorySlidingPanelView, c4i3, 1);
        Object obj32 = pdi.A05;
        obj = EnumC23891Lj.A02;
        i3 = pdi.A02;
        if (i3 != 0) {
        }
        C65054Vlt.A16(ofInt);
        pdi.A03 = obj2;
        pdi.A04 = null;
        pdi.A00 = i;
        pdi.A01 = i2;
        pdi.A02 = 2;
        if (aiThreadHistorySlidingPanelView.A0A(ofInt, pdi) == obj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView, C4I3 c4i3, boolean z) {
        C50561PBn c50561PBn;
        int i;
        if (c4i3 instanceof C50561PBn) {
            c50561PBn = (C50561PBn) c4i3;
            int i2 = c50561PBn.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c50561PBn.label = i2 - Integer.MIN_VALUE;
                Object obj = c50561PBn.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c50561PBn.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (aiThreadHistorySlidingPanelView.getWidth() != 0) {
                        FrameLayout frameLayout = aiThreadHistorySlidingPanelView.A03;
                        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                        layoutParams.width = (int) A00(aiThreadHistorySlidingPanelView);
                        frameLayout.setLayoutParams(layoutParams);
                    }
                    int A00 = (int) A00(aiThreadHistorySlidingPanelView);
                    FrameLayout frameLayout2 = aiThreadHistorySlidingPanelView.A03;
                    float f = A00;
                    frameLayout2.setTranslationX(f);
                    View view = aiThreadHistorySlidingPanelView.A01;
                    if (view != null) {
                        view.setTranslationX(0.0f);
                    }
                    View view2 = aiThreadHistorySlidingPanelView.A02;
                    view2.setAlpha(0.0f);
                    if (z) {
                        c50561PBn.Z$0 = z;
                        c50561PBn.I$0 = A00;
                        c50561PBn.label = 1;
                        if (A03(aiThreadHistorySlidingPanelView, c50561PBn, f, 0.0f, 0.0f, -f, 0.0f, 0.4f) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        frameLayout2.setTranslationX(0.0f);
                        View view3 = aiThreadHistorySlidingPanelView.A01;
                        if (view3 != null) {
                            view3.setTranslationX(-f);
                        }
                        view2.setAlpha(0.4f);
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                AbstractC90934gE.A01(EnumC38941zG.A05, null, aiThreadHistorySlidingPanelView.A03);
                return Unit.INSTANCE;
            }
        }
        c50561PBn = new C50561PBn(aiThreadHistorySlidingPanelView, c4i3);
        Object obj2 = c50561PBn.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50561PBn.label;
        if (i != 0) {
        }
        AbstractC90934gE.A01(EnumC38941zG.A05, null, aiThreadHistorySlidingPanelView.A03);
        return Unit.INSTANCE;
    }

    public static final void A07(EnumC47484Nnn enumC47484Nnn, EnumC47484Nnn enumC47484Nnn2, AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView, int i) {
        float f;
        int i2;
        Object c50598PDb;
        if (enumC47484Nnn != enumC47484Nnn2) {
            AiThreadHistorySlidingPanelView$transitionState$$inlined$CoroutineExceptionHandler$1 aiThreadHistorySlidingPanelView$transitionState$$inlined$CoroutineExceptionHandler$1 = new AiThreadHistorySlidingPanelView$transitionState$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, aiThreadHistorySlidingPanelView, enumC47484Nnn2);
            C02460Cn A00 = C02460Cn.A00(enumC47484Nnn, enumC47484Nnn2);
            EnumC47484Nnn enumC47484Nnn3 = EnumC47484Nnn.A05;
            EnumC47484Nnn enumC47484Nnn4 = EnumC47484Nnn.A03;
            if (AbstractC45134MnD.A1V(enumC47484Nnn3, enumC47484Nnn4, A00)) {
                c50598PDb = new C50601PDo(aiThreadHistorySlidingPanelView, null, 8);
            } else if (AbstractC45134MnD.A1V(enumC47484Nnn4, enumC47484Nnn3, A00)) {
                c50598PDb = new GQ5(aiThreadHistorySlidingPanelView, null, i, 0);
            } else {
                EnumC47484Nnn enumC47484Nnn5 = EnumC47484Nnn.A02;
                if (AbstractC45134MnD.A1V(enumC47484Nnn5, enumC47484Nnn4, A00)) {
                    C3F6 c3f6 = aiThreadHistorySlidingPanelView.A07;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    c50598PDb = new C50601PDo(aiThreadHistorySlidingPanelView, null, 9);
                } else if (AbstractC45134MnD.A1V(enumC47484Nnn5, enumC47484Nnn3, A00)) {
                    C3F6 c3f62 = aiThreadHistorySlidingPanelView.A07;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    c50598PDb = new GQ5(aiThreadHistorySlidingPanelView, null, i, 1);
                } else {
                    EnumC47484Nnn enumC47484Nnn6 = EnumC47484Nnn.A04;
                    if (AbstractC45134MnD.A1V(enumC47484Nnn6, enumC47484Nnn4, A00)) {
                        f = aiThreadHistorySlidingPanelView.A0A;
                        aiThreadHistorySlidingPanelView.A0A = 0.0f;
                        i2 = 0;
                    } else {
                        if (!AbstractC45134MnD.A1V(enumC47484Nnn6, enumC47484Nnn3, A00)) {
                            return;
                        }
                        f = aiThreadHistorySlidingPanelView.A0A;
                        aiThreadHistorySlidingPanelView.A0A = 0.0f;
                        i2 = 1;
                    }
                    c50598PDb = new C50598PDb(aiThreadHistorySlidingPanelView, null, f, i2);
                }
            }
            LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(aiThreadHistorySlidingPanelView);
            LifecycleCoroutineScope lifecycleScope = lifecycleOwner != null ? LifecycleOwnerKt.getLifecycleScope(lifecycleOwner) : null;
            aiThreadHistorySlidingPanelView.A07 = lifecycleScope != null ? C1FN.A04(aiThreadHistorySlidingPanelView$transitionState$$inlined$CoroutineExceptionHandler$1, C45271MpU.A03(c50598PDb, aiThreadHistorySlidingPanelView, enumC47484Nnn2, null, 13), lifecycleScope) : null;
        }
    }

    public static void A08(AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView) {
        aiThreadHistorySlidingPanelView.A02.setAlpha(0.0f);
        View view = aiThreadHistorySlidingPanelView.A01;
        if (view != null) {
            AbstractC90934gE.A01(EnumC38941zG.A07, null, view);
        }
    }

    public static void A09(AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView) {
        aiThreadHistorySlidingPanelView.setVisibility(8);
        aiThreadHistorySlidingPanelView.A00 = 0.9f;
        FrameLayout frameLayout = aiThreadHistorySlidingPanelView.A03;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        layoutParams.width = -1;
        frameLayout.setLayoutParams(layoutParams);
        View view = aiThreadHistorySlidingPanelView.A01;
        if (view != null) {
            view.setTranslationX(0.0f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(ValueAnimator valueAnimator, C4I3 c4i3) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 6) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A03.A01 = valueAnimator;
                        A03.A00 = 1;
                        C1M9 A04 = C1G9.A04(A03, 1);
                        W6Q w6q = new W6Q(valueAnimator, A04, 1);
                        valueAnimator.addListener(w6q);
                        A04.EMl(new C64112VRo(valueAnimator, w6q, 6));
                        AbstractC03130Fr.A00(valueAnimator);
                        if (A04.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 6);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public final void A0B(float f) {
        if (this.A08.getValue() != EnumC47484Nnn.A04 || getWidth() == 0) {
            return;
        }
        float A02 = C1IJ.A02(f);
        this.A03.setTranslationX(((int) A00(this)) * (1.0f - A02));
        View view = this.A01;
        if (view != null) {
            view.setTranslationX((-r2) * A02);
        }
        this.A02.setAlpha(A02 * 0.4f);
    }

    public final void A0C(float f, float f2) {
        Object value = this.A08.getValue();
        EnumC47484Nnn enumC47484Nnn = EnumC47484Nnn.A04;
        if (value != enumC47484Nnn || getWidth() == 0) {
            return;
        }
        int A00 = (int) A00(this);
        if (A00 < 1) {
            A00 = 1;
        }
        EnumC47484Nnn enumC47484Nnn2 = (f <= -800.0f || (f < 800.0f && C1IJ.A02(1.0f - (this.A03.getTranslationX() / ((float) A00))) >= f2)) ? EnumC47484Nnn.A05 : EnumC47484Nnn.A03;
        this.A0A = f;
        A07(enumC47484Nnn, enumC47484Nnn2, this, 0);
    }

    public final boolean A0D() {
        int i;
        int i2;
        String str;
        View view;
        ViewGroup viewGroup;
        if (getWidth() == 0 || getHeight() == 0) {
            Object parent = getParent();
            if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
                i = 0;
                i2 = 0;
            } else {
                i = view.getWidth();
                i2 = view.getHeight();
            }
            String A00 = AbstractC92359fao.A00(67);
            if (i != 0 && i2 != 0) {
                measure(View.MeasureSpec.makeMeasureSpec(i, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                layout(0, 0, i, i2);
                str = (getWidth() == 0 || getHeight() == 0) ? "beginDrag: still no dimensions after force-layout, aborting drag" : "beginDrag: parent has no dimensions, aborting drag";
            }
            C15700sj.A0F(A00, str);
            return false;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        Object value = interfaceC23883BqS.getValue();
        EnumC47484Nnn enumC47484Nnn = EnumC47484Nnn.A04;
        if (value != enumC47484Nnn) {
            this.A06 = (EnumC47484Nnn) interfaceC23883BqS.getValue();
        }
        C3F6 c3f6 = this.A07;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A07 = null;
        setVisibility(0);
        ViewParent parent2 = getParent();
        if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
        }
        if (getWidth() != 0) {
            FrameLayout frameLayout = this.A03;
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            layoutParams.width = (int) A00(this);
            frameLayout.setLayoutParams(layoutParams);
        }
        if (interfaceC23883BqS.getValue() == EnumC47484Nnn.A03) {
            this.A03.setTranslationX((int) A00(this));
            View view2 = this.A01;
            if (view2 != null) {
                view2.setTranslationX(0.0f);
            }
            this.A02.setAlpha(0.0f);
        }
        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, enumC47484Nnn);
        return true;
    }

    public final boolean A0E() {
        return this.A08.getValue() != EnumC47484Nnn.A03;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(2127406460);
        super.onAttachedToWindow();
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(this);
        if (lifecycleOwner != null) {
            C50628PGo.A06(this, LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), 36);
        }
        C07F.A0C(-445082699, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(27892022);
        super.onDetachedFromWindow();
        this.A01 = null;
        C3F6 c3f6 = this.A07;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A07 = null;
        OVw oVw = this.A05;
        VelocityTracker velocityTracker = oVw.A03;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        oVw.A03 = null;
        oVw.A05 = false;
        C07F.A0C(-1531940227, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        OVw oVw = this.A05;
        if (!oVw.A04.A00.A0E()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            OVw.A00(motionEvent, oVw);
            return false;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                VelocityTracker velocityTracker = oVw.A03;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
                return OVw.A02(motionEvent, oVw) && OVw.A01(motionEvent, oVw);
            }
            if (actionMasked != 3) {
                return false;
            }
        }
        VelocityTracker velocityTracker2 = oVw.A03;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
        }
        oVw.A03 = null;
        return false;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(1471668122);
        C65054Vlt.A17(motionEvent, 0);
        OVw oVw = this.A05;
        boolean z = false;
        ODW odw = oVw.A04;
        if (odw.A00.A0E()) {
            AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView = odw.A00;
            float A00 = A00(aiThreadHistorySlidingPanelView);
            float f = 0.0f;
            if (A00 > 0.0f) {
                VelocityTracker velocityTracker = oVw.A03;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    if (actionMasked != 1) {
                        if (actionMasked != 2) {
                            if (actionMasked != 3) {
                                z = oVw.A05;
                            }
                        } else if (oVw.A05 || (OVw.A02(motionEvent, oVw) && OVw.A01(motionEvent, oVw))) {
                            aiThreadHistorySlidingPanelView.A0B(1.0f - (C1IJ.A03(oVw.A01 + (motionEvent.getRawX() - oVw.A00), 0.0f, A00) / A00));
                        }
                    }
                    if (oVw.A05) {
                        oVw.A05 = false;
                        VelocityTracker velocityTracker2 = oVw.A03;
                        if (velocityTracker2 != null) {
                            velocityTracker2.computeCurrentVelocity(1000);
                        }
                        if (motionEvent.getActionMasked() != 3 && velocityTracker2 != null) {
                            f = velocityTracker2.getXVelocity();
                        }
                        VelocityTracker velocityTracker3 = oVw.A03;
                        if (velocityTracker3 != null) {
                            velocityTracker3.recycle();
                        }
                        oVw.A03 = null;
                        aiThreadHistorySlidingPanelView.A0C(f, 0.75f);
                    } else {
                        VelocityTracker velocityTracker4 = oVw.A03;
                        if (velocityTracker4 != null) {
                            velocityTracker4.recycle();
                        }
                        oVw.A03 = null;
                    }
                } else {
                    OVw.A00(motionEvent, oVw);
                }
                z = true;
            }
        }
        C07F.A0B(-319998375, A05);
        return z;
    }
}
