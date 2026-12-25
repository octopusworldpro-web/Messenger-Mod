package X;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.PaintDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8h8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172758h8 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $cardPx;
    public final /* synthetic */ C172238gI $compositeIdleMotionController;
    public final /* synthetic */ C171958fo $consumptionTapSpring;
    public final /* synthetic */ C172528gl $creationDragController;
    public final /* synthetic */ C54692qU $currentDragProgress;
    public final /* synthetic */ C54692qU $curvedTextAnimating;
    public final /* synthetic */ C54692qU $didStartInSwipeToHideExpansion;
    public final /* synthetic */ C172388gX $dragGestureHandler;
    public final /* synthetic */ C172368gV $dragHaptics;
    public final /* synthetic */ C54692qU $dragStartProgress;
    public final /* synthetic */ C54692qU $dragStartTileScale;
    public final /* synthetic */ C54692qU $hasConsumedConsumptionDisplay;
    public final /* synthetic */ C54692qU $hasSettledCreationTile;
    public final /* synthetic */ C172578gq $heldTap;
    public final /* synthetic */ boolean $isAwaitingFirstInventory;
    public final /* synthetic */ C54692qU $isConsumptionImpressionLogged;
    public final /* synthetic */ C54692qU $isConsumptionImpressionOwed;
    public final /* synthetic */ boolean $isInChatHeads;
    public final /* synthetic */ C46212Zw $isPreviewDataLoaded;
    public final /* synthetic */ C46212Zw $isSwipeHidden;
    public final /* synthetic */ boolean $isSwipeToHideGateEnabled;
    public final /* synthetic */ C37051vd $msgrQuicksnapConsumptionGating;
    public final /* synthetic */ C13Y $msgrQuicksnapCornerPeekGating$delegate;
    public final /* synthetic */ Function0 $onPreviewOpenedListener;
    public final /* synthetic */ C0T4 $opensAfterTouchLazy;
    public final /* synthetic */ C54692qU $optInWatch;
    public final /* synthetic */ List $orderedPreviewMediaList;
    public final /* synthetic */ C172188gD $postUpsellRouter;
    public final /* synthetic */ C46212Zw $previewData;
    public final /* synthetic */ List $previewMediaList;
    public final /* synthetic */ String $quicksnapToOpen;
    public final /* synthetic */ C25651We $scaleBinding;
    public final /* synthetic */ C46212Zw $shouldMountCreationLottie;
    public final /* synthetic */ boolean $showCreationEntryPoint;
    public final /* synthetic */ C46212Zw $showPreFilledNux;
    public final /* synthetic */ C171958fo $tapSpring;
    public final /* synthetic */ int[] $touchViewLocationOnScreen;
    public final /* synthetic */ C172618gu $untrackedOpenRestore;
    public final /* synthetic */ C54692qU $upsellEffectsJob;
    public final /* synthetic */ C172198gE $upsellEventLogger;
    public final /* synthetic */ C172138g8 $upsellPrefsStore;
    public final /* synthetic */ C172248gJ $upsellViewModel;
    public final /* synthetic */ C172208gF $viewerEventLogger;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172758h8(C13Y c13y, C25651We c25651We, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C54692qU c54692qU6, C54692qU c54692qU7, C54692qU c54692qU8, C54692qU c54692qU9, C54692qU c54692qU10, C54692qU c54692qU11, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C172528gl c172528gl, C172388gX c172388gX, C172368gV c172368gV, C172578gq c172578gq, C172618gu c172618gu, C171958fo c171958fo, C171958fo c171958fo2, C172028fv c172028fv, C172238gI c172238gI, C172198gE c172198gE, C172138g8 c172138g8, C172188gD c172188gD, C172248gJ c172248gJ, C172208gF c172208gF, C37051vd c37051vd, String str, List list, List list2, C0T4 c0t4, Function0 function0, int[] iArr, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        super(1);
        this.$isSwipeToHideGateEnabled = z;
        this.$tapSpring = c171958fo;
        this.$scaleBinding = c25651We;
        this.this$0 = c172028fv;
        this.$touchViewLocationOnScreen = iArr;
        this.$didStartInSwipeToHideExpansion = c54692qU;
        this.$showCreationEntryPoint = z2;
        this.$creationDragController = c172528gl;
        this.$dragGestureHandler = c172388gX;
        this.$currentDragProgress = c54692qU2;
        this.$dragStartTileScale = c54692qU3;
        this.$dragStartProgress = c54692qU4;
        this.$hasSettledCreationTile = c54692qU5;
        this.$shouldMountCreationLottie = c46212Zw;
        this.$dragHaptics = c172368gV;
        this.$isSwipeHidden = c46212Zw2;
        this.$curvedTextAnimating = c54692qU6;
        this.$viewerEventLogger = c172208gF;
        this.$compositeIdleMotionController = c172238gI;
        this.$upsellEffectsJob = c54692qU7;
        this.$upsellViewModel = c172248gJ;
        this.$postUpsellRouter = c172188gD;
        this.$hasConsumedConsumptionDisplay = c54692qU8;
        this.$previewMediaList = list;
        this.$isInChatHeads = z3;
        this.$opensAfterTouchLazy = c0t4;
        this.$isAwaitingFirstInventory = z4;
        this.$isPreviewDataLoaded = c46212Zw3;
        this.$previewData = c46212Zw4;
        this.$msgrQuicksnapConsumptionGating = c37051vd;
        this.$upsellPrefsStore = c172138g8;
        this.$msgrQuicksnapCornerPeekGating$delegate = c13y;
        this.$upsellEventLogger = c172198gE;
        this.$heldTap = c172578gq;
        this.$showPreFilledNux = c46212Zw5;
        this.$quicksnapToOpen = str;
        this.$onPreviewOpenedListener = function0;
        this.$isConsumptionImpressionOwed = c54692qU9;
        this.$isConsumptionImpressionLogged = c54692qU10;
        this.$orderedPreviewMediaList = list2;
        this.$cardPx = i;
        this.$consumptionTapSpring = c171958fo2;
        this.$untrackedOpenRestore = c172618gu;
        this.$optInWatch = c54692qU11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:170:0x029f, code lost:
    
        if (r3 < 1.0f) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x042d, code lost:
    
        if (r13 == false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0584, code lost:
    
        if (X.AbstractC166128Os.A1R(r0) != false) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b0, code lost:
    
        if (r5 < 0.0f) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x0798, code lost:
    
        if ((r0 - r17) < r20) goto L319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e3, code lost:
    
        if (r13 <= r10.A0A) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x0c54, code lost:
    
        if (r3.A0P != null) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x0d43, code lost:
    
        if (r9 > 0.0f) goto L485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x042a, code lost:
    
        if (r10.A02 < r10.A09) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0443, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x042f, code lost:
    
        r10.A0D = r15;
        r5 = r10.A0B;
        r5.A04 = r14;
        r5.A00 = r10.A02;
        r5.A02 = r0;
        r5.A03 = r12;
        r5.A01 = r10.A05;
     */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x051b  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0b8c  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x07e4  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0883  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x089b  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0a97  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float f;
        B4v b4v;
        EnumC171868ff enumC171868ff;
        float A00;
        float A01;
        float A03;
        float A012;
        float A02;
        float f2;
        float A032;
        Integer num;
        float A013;
        EnumC171868ff enumC171868ff2;
        Integer num2;
        Integer num3;
        int intValue;
        C3F6 c3f6;
        C22364B3z c22364B3z;
        LithoView lithoView;
        ViewGroup viewGroup;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C42282Fu c42282Fu;
        boolean A0A;
        Long valueOf;
        int size;
        C0T4 c0t4;
        C172028fv c172028fv;
        B5t b5t;
        float f3;
        EnumC171868ff A04;
        Integer num4;
        Integer num5;
        EnumC171868ff enumC171868ff3;
        float f4;
        float f5;
        B5t b5t2;
        float f6;
        boolean z;
        C1WZ c1wz = (C1WZ) obj;
        C65054Vlt.A17(c1wz, 0);
        View A014 = c1wz.A01();
        MotionEvent A002 = c1wz.A00();
        int actionMasked = A002.getActionMasked();
        boolean z2 = true;
        if (actionMasked == 0) {
            C171968fp c171968fp = this.this$0.A06;
            EnumC171868ff enumC171868ff4 = c171968fp.A0C;
            EnumC171868ff enumC171868ff5 = EnumC171868ff.A05;
            boolean z3 = enumC171868ff4 == enumC171868ff5 || c171968fp.A0O == C0PC.A0Y;
            if (z3) {
                return false;
            }
            boolean A0J = C172028fv.A0J(A002, A014, this.$touchViewLocationOnScreen);
            boolean z4 = this.$isSwipeToHideGateEnabled;
            if (A0J || z4) {
                C172028fv c172028fv2 = this.this$0;
                C54692qU c54692qU = this.$didStartInSwipeToHideExpansion;
                boolean z5 = this.$showCreationEntryPoint;
                C172528gl c172528gl = this.$creationDragController;
                C172388gX c172388gX = this.$dragGestureHandler;
                C54692qU c54692qU2 = this.$currentDragProgress;
                C54692qU c54692qU3 = this.$dragStartTileScale;
                C54692qU c54692qU4 = this.$dragStartProgress;
                C171958fo c171958fo = this.$tapSpring;
                boolean z6 = !A0J;
                C172028fv.A0E(c54692qU2, c54692qU3, c54692qU4, c54692qU);
                C171968fp c171968fp2 = c172028fv2.A06;
                c171968fp2.A0Z = true;
                ArrayList arrayList = c171968fp2.A0f;
                List A19 = AbstractC65056Vlv.A19(arrayList);
                arrayList.clear();
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    C5NA.A1P(it);
                }
                c54692qU.A03(Boolean.valueOf(z6));
                if (z5) {
                    C172528gl.A03(c172528gl);
                    c172528gl.A06.A04();
                }
                if (!c171968fp2.A0Y || (enumC171868ff = c171968fp2.A0C) == enumC171868ff5) {
                    f = 0.0f;
                    b4v = new B4v();
                    b4v.A01 = 0.0f;
                    b4v.A02 = 0.0f;
                } else {
                    EnumC171868ff enumC171868ff6 = EnumC171868ff.A04;
                    if (enumC171868ff == enumC171868ff6) {
                        EnumC171868ff A042 = C171968fp.A04(c171968fp2);
                        float f7 = c171968fp2.A06;
                        float[] fArr = c171968fp2.A0k;
                        float f8 = fArr[3];
                        f = AbstractC166108Oq.A00(f7, fArr[A042.ordinal()]);
                        float f9 = c171968fp2.A00;
                        if (c171968fp2.A0N != null && AbstractC166108Oq.A00(f7, f8) < AbstractC166108Oq.A00(f7, f9)) {
                            A00 = AbstractC166108Oq.A00(f7, f9);
                            A032 = C171968fp.A02(A042, c171968fp2, f7);
                        } else {
                            A00 = AbstractC166108Oq.A00(f7, f8);
                            if (c171968fp2.A0J == null && c171968fp2.A0K == null && c171968fp2.A0N == null) {
                                float f10 = C171898fi.A00;
                                if (A00 < 0.0f) {
                                    A00 = 0.0f;
                                }
                                A00 *= 1.5f;
                            }
                            A032 = C171968fp.A03(A042, c171968fp2, f7);
                        }
                        float A033 = C1IJ.A03(A032, 0.0f, 1.0f);
                        float f11 = 1.0f - A033;
                        if (f11 > 0.0f) {
                            A03 = C1IJ.A03((0.75f - A033) / f11, 0.0f, 1.0f);
                            b4v = new B4v();
                            b4v.A01 = A00;
                            b4v.A02 = A03;
                        }
                        A03 = 0.0f;
                        b4v = new B4v();
                        b4v.A01 = A00;
                        b4v.A02 = A03;
                    } else {
                        float[] fArr2 = c171968fp2.A0k;
                        float f12 = fArr2[enumC171868ff.ordinal()];
                        float A003 = C171968fp.A00(enumC171868ff6, enumC171868ff, c171968fp2);
                        boolean z7 = c171968fp2.A0V;
                        float f13 = c171968fp2.A00;
                        if (z7) {
                            float f14 = C171898fi.A00;
                            float f15 = f12 - f13;
                            if (f15 < 0.0f) {
                                f15 = 0.0f;
                            }
                            f13 += f15 * 0.25f;
                        }
                        boolean z8 = c171968fp2.A0N != null && AbstractC166108Oq.A00(f12, A003) < AbstractC166108Oq.A00(f12, f13);
                        if (z8) {
                            A003 = f13;
                        }
                        if (c171968fp2.A0O == C0PC.A0N) {
                            float f16 = c171968fp2.A06;
                            A00 = AbstractC166108Oq.A00(f16, A003);
                            if (z8) {
                                A01 = C171968fp.A02(enumC171868ff, c171968fp2, f16);
                            } else {
                                float f17 = fArr2[0];
                                EnumC171868ff enumC171868ff7 = EnumC171868ff.A02;
                                float f18 = fArr2[1];
                                EnumC171868ff enumC171868ff8 = EnumC171868ff.A03;
                                float f19 = fArr2[2];
                                if (f16 >= f18) {
                                    A01 = C171968fp.A01(enumC171868ff7, c171968fp2);
                                    A012 = 0.0f;
                                    float f20 = f18 - f17;
                                    if (f20 != 0.0f) {
                                        A02 = C1IJ.A02((f16 - f17) / f20);
                                        f2 = A01 - 0.0f;
                                        A01 = (f2 * A02) + A012;
                                    }
                                } else if (f16 >= f19) {
                                    A012 = C171968fp.A01(enumC171868ff7, c171968fp2);
                                    A01 = C171968fp.A01(enumC171868ff8, c171968fp2);
                                    float f21 = f19 - f18;
                                    if (f21 != 0.0f) {
                                        A02 = C1IJ.A02((f16 - f18) / f21);
                                        f2 = A01 - A012;
                                        A01 = (f2 * A02) + A012;
                                    }
                                } else {
                                    A01 = C171968fp.A03(enumC171868ff, c171968fp2, f16);
                                }
                            }
                        } else {
                            A00 = AbstractC166108Oq.A00(f12, A003);
                            A01 = C171968fp.A01(enumC171868ff, c171968fp2);
                        }
                        f = 0.0f;
                        float A034 = C1IJ.A03(A01, 0.0f, 1.0f);
                        float f22 = 1.0f - A034;
                        if (f22 > 0.0f) {
                            A03 = C1IJ.A03((0.75f - A034) / f22, 0.0f, 1.0f);
                            b4v = new B4v();
                            b4v.A01 = A00;
                            b4v.A02 = A03;
                        }
                        A03 = 0.0f;
                        b4v = new B4v();
                        b4v.A01 = A00;
                        b4v.A02 = A03;
                    }
                }
                b4v.A00 = f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                float rawX = A002.getRawX();
                float rawY = A002.getRawY();
                float f23 = b4v.A01;
                float f24 = b4v.A02;
                float A004 = z4 ? (!c171968fp2.A0Y || c171968fp2.A0C == enumC171868ff5) ? 0.0f : AbstractC166108Oq.A00(c171968fp2.A06, c171968fp2.A0k[0]) : b4v.A00;
                c172388gX.A00 = rawX;
                c172388gX.A01 = rawY;
                boolean A0x = AnonymousClass002.A0x((f23 > 0.0f ? 1 : (f23 == 0.0f ? 0 : -1)));
                c172388gX.A0G = A0x;
                boolean z9 = A0x;
                c172388gX.A0E = z9;
                if (f23 < 1.0f) {
                    f23 = 1.0f;
                }
                c172388gX.A08 = f23;
                float A035 = C1IJ.A03(f24, 0.0f, 1.0f);
                c172388gX.A09 = A035;
                float f25 = c172388gX.A0A;
                float f26 = c172388gX.A08;
                float min = Math.min(f25, A035 * f26);
                c172388gX.A04 = min;
                float f27 = f26 - min;
                if (f27 < 1.0f) {
                    f27 = 1.0f;
                }
                c172388gX.A03 = f27;
                c172388gX.A06 = A004;
                float f28 = A004 - f25;
                if (f28 < 1.0f) {
                    f28 = 1.0f;
                }
                c172388gX.A07 = f28;
                c172388gX.A02 = 0.0f;
                c172388gX.A05 = 0.0f;
                c172388gX.A0F = false;
                c172388gX.A0C = true;
                c172388gX.A0D = false;
                c171958fo.A07(C171898fi.A04, Float.valueOf(0.9f), Float.valueOf(1.0f), 0.9f, true);
            }
        } else if (actionMasked == 1) {
            C172388gX c172388gX2 = this.$dragGestureHandler;
            C46212Zw c46212Zw = this.$isSwipeHidden;
            C172028fv c172028fv3 = this.this$0;
            boolean z10 = this.$isSwipeToHideGateEnabled;
            C54692qU c54692qU5 = this.$curvedTextAnimating;
            C172208gF c172208gF = this.$viewerEventLogger;
            C172238gI c172238gI = this.$compositeIdleMotionController;
            C54692qU c54692qU6 = this.$upsellEffectsJob;
            C172248gJ c172248gJ = this.$upsellViewModel;
            C172188gD c172188gD = this.$postUpsellRouter;
            C54692qU c54692qU7 = this.$hasConsumedConsumptionDisplay;
            int[] iArr = this.$touchViewLocationOnScreen;
            boolean z11 = this.$showCreationEntryPoint;
            List list = this.$previewMediaList;
            boolean z12 = this.$isInChatHeads;
            C54692qU c54692qU8 = this.$currentDragProgress;
            C54692qU c54692qU9 = this.$dragStartTileScale;
            C54692qU c54692qU10 = this.$dragStartProgress;
            C54692qU c54692qU11 = this.$didStartInSwipeToHideExpansion;
            C0T4 c0t42 = this.$opensAfterTouchLazy;
            boolean z13 = this.$isAwaitingFirstInventory;
            C172528gl c172528gl2 = this.$creationDragController;
            C46212Zw c46212Zw2 = this.$isPreviewDataLoaded;
            C46212Zw c46212Zw3 = this.$previewData;
            C37051vd c37051vd = this.$msgrQuicksnapConsumptionGating;
            C172138g8 c172138g8 = this.$upsellPrefsStore;
            C13Y c13y = this.$msgrQuicksnapCornerPeekGating$delegate;
            C172198gE c172198gE = this.$upsellEventLogger;
            C172578gq c172578gq = this.$heldTap;
            C46212Zw c46212Zw4 = this.$showPreFilledNux;
            String str = this.$quicksnapToOpen;
            Function0 function0 = this.$onPreviewOpenedListener;
            C54692qU c54692qU12 = this.$isConsumptionImpressionOwed;
            C54692qU c54692qU13 = this.$isConsumptionImpressionLogged;
            List list2 = this.$orderedPreviewMediaList;
            int i = this.$cardPx;
            C171958fo c171958fo2 = this.$consumptionTapSpring;
            C172618gu c172618gu = this.$untrackedOpenRestore;
            C54692qU c54692qU14 = this.$optInWatch;
            C171958fo c171958fo3 = this.$tapSpring;
            boolean A0J2 = C172028fv.A0J(A002, A014, iArr);
            if (!c172388gX2.A0C) {
                num = C0PC.A0Y;
            } else if (c172388gX2.A0F) {
                float f29 = c172388gX2.A02;
                if (f29 <= 0.0f || f29 < c172388gX2.A09) {
                    if (c172388gX2.A05 >= 0.5f) {
                        num = C0PC.A0C;
                    }
                    num = C0PC.A0N;
                } else {
                    num = C0PC.A01;
                }
                C172388gX.A00(c172388gX2);
            } else {
                if (A0J2) {
                    num = C0PC.A00;
                    C172388gX.A00(c172388gX2);
                }
                num = C0PC.A0N;
                C172388gX.A00(c172388gX2);
            }
            boolean A1S = AbstractC166128Os.A1S(c46212Zw);
            int intValue2 = num.intValue();
            if (A1S) {
                if (intValue2 == 0 || intValue2 == 1) {
                    C172028fv.A0C(A014, c46212Zw, c172028fv3, c172208gF, list, z11, z12, true);
                } else {
                    C172028fv.A0I(c171958fo3);
                    C171968fp c171968fp3 = c172028fv3.A06;
                    C171918fk c171918fk = C171898fi.A03;
                    c171968fp3.A0M = null;
                    c171968fp3.A0L = null;
                    C171968fp.A09(c171918fk, c171968fp3);
                }
            } else if (intValue2 != 0) {
                if (intValue2 == 1) {
                    if (C172028fv.A0K(c13y, c54692qU12, c54692qU13, c46212Zw2, c46212Zw3, c46212Zw4, c172528gl2, c172578gq, c172618gu, c171958fo2, c172028fv3, c172138g8, c172188gD, c172208gF, c37051vd, str, list, list2, function0, i, z13, z11, z12, false, true)) {
                        C171968fp c171968fp4 = c172028fv3.A06;
                        c171968fp4.A0T(EnumC171868ff.A04, false);
                        C171918fk c171918fk2 = C171898fi.A06;
                        c171968fp4.A0I = null;
                        c171968fp4.A0O = C0PC.A00;
                        c171968fp4.A0H = null;
                        if (c171968fp4.A0Y && (enumC171868ff2 = c171968fp4.A0C) != EnumC171868ff.A05) {
                            EnumC171868ff enumC171868ff9 = EnumC171868ff.A02;
                            if (enumC171868ff2 == enumC171868ff9) {
                                C171968fp.A09(c171918fk2, c171968fp4);
                            } else {
                                C171968fp.A08(c171918fk2, enumC171868ff9, c171968fp4, 0L);
                            }
                        }
                        C172028fv.A0I(c171958fo3);
                        if (z11) {
                            A013 = AbstractC166108Oq.A01(1.2f, C1IJ.A03(AbstractC213519w.A01(c172528gl2.A02.A00), 1.2f, 1.5f), 0.25f);
                            C172528gl.A06(c172528gl2, A013);
                            C172528gl.A00(c172528gl2.A03, c172528gl2);
                        }
                    }
                    C171968fp c171968fp5 = c172028fv3.A06;
                    c171968fp5.A0Q();
                    c171968fp5.A0T(EnumC171868ff.A04, false);
                    C172028fv.A0I(c171958fo3);
                    if (z11) {
                    }
                } else if (intValue2 != 2) {
                    if (intValue2 != 3) {
                        if (intValue2 != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        C171968fp c171968fp6 = c172028fv3.A06;
                        c171968fp6.A0Q();
                        c171968fp6.A0T(EnumC171868ff.A04, false);
                        C172028fv.A0I(c171958fo3);
                        if (z11) {
                            C172528gl.A06(c172528gl2, 1.2f);
                            C172528gl.A00(c172528gl2.A03, c172528gl2);
                        }
                        C172028fv.A0E(c54692qU8, c54692qU9, c54692qU10, c54692qU11);
                        z2 = false;
                    }
                    C171968fp c171968fp52 = c172028fv3.A06;
                    c171968fp52.A0Q();
                    c171968fp52.A0T(EnumC171868ff.A04, false);
                    C172028fv.A0I(c171958fo3);
                    if (z11) {
                        A013 = 1.2f;
                        C172528gl.A06(c172528gl2, A013);
                        C172528gl.A00(c172528gl2.A03, c172528gl2);
                    }
                } else {
                    C172028fv.A0I(c171958fo3);
                    C171968fp c171968fp7 = c172028fv3.A06;
                    c171968fp7.A0Q();
                    boolean z14 = z10;
                    Integer num6 = C0PC.A0C;
                    if (num == num6 && z14) {
                        C173858j9 A09 = C172028fv.A09(c172028fv3, list, z11, z12);
                        C171978fq c171978fq = c172028fv3.A07;
                        if (c171978fq != null && c171978fq.A00 == C5V5.A0D) {
                            Integer num7 = c171978fq.A06;
                            if (num7 == null) {
                                C2G2 A015 = C171978fq.A01(c171978fq);
                                C65054Vlt.A17(c171978fq.A01, 0);
                                long A022 = MobileConfigUnsafeContext.A02(C59152yt.A09, AbstractC166128Os.A0M(A015), 72625843981454098L);
                                num7 = A022 == 1 ? C0PC.A01 : A022 == 2 ? num6 : A022 == 3 ? C0PC.A0N : C0PC.A00;
                                c171978fq.A06 = num7;
                            }
                            num2 = C0PC.A00;
                            num3 = num2;
                            if (num7 != num2) {
                                if (num7 == C0PC.A0N) {
                                    c171978fq.A07 = null;
                                    Boolean bool = c171978fq.A05;
                                    if (bool != null) {
                                        A0A = bool.booleanValue();
                                    } else {
                                        C2G2 A016 = C171978fq.A01(c171978fq);
                                        C65054Vlt.A17(c171978fq.A01, 0);
                                        A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC166128Os.A0M(A016), 2378187378218648379L);
                                        c171978fq.A05 = Boolean.valueOf(A0A);
                                    }
                                    if (A0A) {
                                        num2 = C0PC.A01;
                                    }
                                    if (num2 == C0PC.A01) {
                                        C171978fq.A00(c171978fq).A04(c171978fq.A01, true);
                                    }
                                    c171978fq.A04.DrS();
                                    InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(c171978fq.A01, 0);
                                    C59152yt c59152yt = C59152yt.A0A;
                                    if (MobileConfigUnsafeContext.A0A(c59152yt, A0Q, 72344369004561209L)) {
                                        c171978fq.A04.DrS();
                                        if (C2G2.A01()) {
                                            C2G2 A017 = C171978fq.A01(c171978fq);
                                            FbUserSession fbUserSession = c171978fq.A01;
                                            C65054Vlt.A17(fbUserSession, 0);
                                            long A023 = MobileConfigUnsafeContext.A02(c59152yt, AbstractC166128Os.A0M(A017), 72625843981519635L);
                                            if (A023 >= 1) {
                                                C171988fr A005 = C171978fq.A00(c171978fq);
                                                long A024 = MobileConfigUnsafeContext.A02(c59152yt, AbstractC166128Os.A0M(C171978fq.A01(c171978fq)), 72625843981585172L);
                                                synchronized (A005.A02) {
                                                    long A0A2 = AbstractC213719y.A0A(A005.A00);
                                                    C21391Aa A018 = C171988fr.A01(fbUserSession);
                                                    List A025 = C171988fr.A02(A005, A018);
                                                    Long l = (Long) AbstractC65056Vlv.A0m(A025);
                                                    if (l != null) {
                                                        long A0B = AbstractC213519w.A0B(l, A0A2);
                                                        TimeUnit timeUnit = TimeUnit.DAYS;
                                                        if (A024 < 0) {
                                                            A024 = 0;
                                                        }
                                                        if (A0B > timeUnit.toMillis(A024)) {
                                                            A025 = C92368fay.A00;
                                                        }
                                                    }
                                                    valueOf = Long.valueOf(A0A2);
                                                    ArrayList A10 = AbstractC65056Vlv.A10(valueOf, A025);
                                                    InterfaceC64555Vdf edit = AbstractC213519w.A0V(A005.A01).edit();
                                                    edit.FzE(A018, C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A10));
                                                    edit.commitImmediately();
                                                    size = A10.size();
                                                }
                                                if (size >= A023) {
                                                    C42282Fu c42282Fu2 = (C42282Fu) AbstractC58782yE.A05(103);
                                                    if (c42282Fu2 != null && c42282Fu2.A00(fbUserSession, AbstractC166108Oq.A1B(c171978fq, 77))) {
                                                        num2 = num6;
                                                    }
                                                } else if (size == 1) {
                                                    c171978fq.A07 = valueOf;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    C171988fr A006 = C171978fq.A00(c171978fq);
                                    FbUserSession fbUserSession2 = c171978fq.A01;
                                    A006.A04(fbUserSession2, true);
                                    if (num7 == num6) {
                                        c171978fq.A04.DrS();
                                        InterfaceC71778YoF A0Q2 = AbstractC213519w.A0Q(c171978fq.A01, 0);
                                        C59152yt c59152yt2 = C59152yt.A0A;
                                        if (MobileConfigUnsafeContext.A0A(c59152yt2, A0Q2, 72344369004561209L)) {
                                            c171978fq.A04.DrS();
                                            if (C2G2.A01()) {
                                                C171988fr A007 = C171978fq.A00(c171978fq);
                                                long A026 = MobileConfigUnsafeContext.A02(c59152yt2, AbstractC166128Os.A0M(C171978fq.A01(c171978fq)), 72625843981585172L);
                                                int i2 = 0;
                                                synchronized (A007.A02) {
                                                    long A0A3 = AbstractC213719y.A0A(A007.A00);
                                                    long millis = TimeUnit.DAYS.toMillis(A026);
                                                    C21391Aa A008 = C5NB.A0d(fbUserSession2).A00(AbstractC213419v.A00(1203));
                                                    long COS = AbstractC213519w.A0V(A007.A01).COS(A008, 0L);
                                                    if (COS != 0) {
                                                        if (COS > A0A3) {
                                                            InterfaceC64555Vdf edit2 = AbstractC213519w.A0V(A007.A01).edit();
                                                            edit2.Fz9(A008, A0A3);
                                                            edit2.commitImmediately();
                                                            COS = A0A3;
                                                        }
                                                    }
                                                    C21391Aa A019 = C171988fr.A01(fbUserSession2);
                                                    List A027 = C171988fr.A02(A007, A019);
                                                    ArrayList A11 = AnonymousClass001.A11();
                                                    for (Object obj2 : A027) {
                                                        if (A0A3 - AnonymousClass001.A04(obj2) < millis) {
                                                            A11.add(obj2);
                                                        }
                                                    }
                                                    ArrayList A102 = AbstractC65056Vlv.A10(Long.valueOf(A0A3), A11);
                                                    InterfaceC64555Vdf edit3 = AbstractC213519w.A0V(A007.A01).edit();
                                                    edit3.FzE(A019, C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A102));
                                                    edit3.commitImmediately();
                                                    i2 = A102.size();
                                                }
                                                long A028 = MobileConfigUnsafeContext.A02(c59152yt2, AbstractC166128Os.A0M(C171978fq.A01(c171978fq)), 72625843981519635L);
                                                if (A028 >= 1 && i2 >= A028 && (c42282Fu = (C42282Fu) AbstractC58782yE.A05(103)) != null && c42282Fu.A00(fbUserSession2, AbstractC166108Oq.A1B(c171978fq, 76))) {
                                                    num2 = num6;
                                                }
                                            }
                                        }
                                    }
                                    num2 = C0PC.A01;
                                }
                                c171968fp7.A0T(EnumC171868ff.A05, AbstractC213719y.A1R(num2, num3));
                                intValue = num2.intValue();
                                if (intValue != 0) {
                                    C172028fv.A0N(c46212Zw, c172028fv3, c172208gF, list, z11, z12);
                                } else if (intValue != 1) {
                                    C171878fg c171878fg = c172028fv3.A08;
                                    if (c171878fg != null) {
                                        c171878fg.A0G(new C50818POk(c46212Zw, c172028fv3, c172208gF, list, 1, z11, z12));
                                    }
                                    if (c171978fq != null && c171978fq.A06 == C0PC.A0N) {
                                        if (c171878fg != null) {
                                            c171878fg.A0F(new C3JN(c171978fq, 1));
                                        }
                                        C25801Wu.A00();
                                        C3F6 c3f62 = (C3F6) c54692qU14.A00;
                                        if (c3f62 != null) {
                                            c3f62.Aa3(null);
                                        }
                                        c54692qU14.A03(C1FN.A03(num3, C22331En.A00, new MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1(c46212Zw, c171978fq, c172028fv3, c172208gF, list, null, z11, z12), AbstractC166118Or.A15(c172028fv3.A00)));
                                    } else if (c171878fg != null) {
                                        c171878fg.A0F(null);
                                    }
                                } else {
                                    C171878fg c171878fg2 = c172028fv3.A08;
                                    if (c171878fg2 != null) {
                                        c171878fg2.A0G(new C50818POk(c46212Zw, c172028fv3, c172208gF, list, 0, z11, z12));
                                    }
                                    if (c171978fq == null || c171978fq.A06 != num6) {
                                        if (!C172028fv.A0N(c46212Zw, c172028fv3, c172208gF, list, z11, z12) && c171978fq != null && c171978fq.A06 != C0PC.A0N) {
                                            C171988fr A009 = C171978fq.A00(c171978fq);
                                            FbUserSession fbUserSession3 = c171978fq.A01;
                                            C2G2 A0110 = C171978fq.A01(c171978fq);
                                            C65054Vlt.A17(fbUserSession3, 0);
                                            long A029 = MobileConfigUnsafeContext.A02(C59152yt.A0A, AbstractC166128Os.A0M(A0110), 72625843981388561L);
                                            synchronized (A009.A02) {
                                                C21391Aa A0010 = C5NB.A0d(fbUserSession3).A00("quicksnap_instants_persistent_hide_hint_last_shown");
                                                long A0A4 = AbstractC213719y.A0A(A009.A00);
                                                long COS2 = AbstractC213519w.A0V(A009.A01).COS(A0010, 0L);
                                                if (COS2 == 0 || A0A4 - COS2 >= TimeUnit.DAYS.toMillis(A029)) {
                                                    InterfaceC64555Vdf edit4 = AbstractC213519w.A0V(A009.A01).edit();
                                                    edit4.Fz9(A0010, A0A4);
                                                    edit4.commit();
                                                    if (c171878fg2 != null && (lithoView = c171878fg2.A0C) != null && c171878fg2.A0G == null) {
                                                        ViewParent parent = lithoView.getParent();
                                                        if ((parent instanceof RelativeLayout) && (viewGroup = (ViewGroup) parent) != null) {
                                                            ViewGroup.LayoutParams layoutParams = lithoView.getLayoutParams();
                                                            if ((layoutParams instanceof RelativeLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                                                                float f30 = lithoView.getResources().getDisplayMetrics().density;
                                                                int i3 = C64473Mw.A03;
                                                                Context A07 = C4NB.A07(lithoView);
                                                                MigColorScheme migColorScheme = c171878fg2.A0S;
                                                                int i4 = (int) (40.0f * f30);
                                                                int i5 = marginLayoutParams.bottomMargin + ((int) (f30 * 16.0f));
                                                                C65054Vlt.A17(migColorScheme, 1);
                                                                C64473Mw c64473Mw = new C64473Mw(A07);
                                                                TextView textView = new TextView(A07);
                                                                float A0011 = AbstractC213719y.A00(A07);
                                                                textView.setTextColor(C64473Mw.A04);
                                                                textView.setTextSize(2, 15.0f);
                                                                textView.setTypeface(Typeface.DEFAULT_BOLD);
                                                                textView.setGravity(8388613);
                                                                textView.setMaxWidth((int) (C5NA.A0E(A07).widthPixels * 0.7f));
                                                                PaintDrawable paintDrawable = new PaintDrawable(migColorScheme.GAC(EnumC41892Eb.A0D));
                                                                paintDrawable.setCornerRadius(C64473Mw.A03 * A0011);
                                                                textView.setBackground(paintDrawable);
                                                                int i6 = (int) (C64473Mw.A01 * A0011);
                                                                int i7 = (int) (C64473Mw.A02 * A0011);
                                                                textView.setPaddingRelative(i6, i7, i6, i7);
                                                                textView.setImportantForAccessibility(1);
                                                                textView.setAccessibilityLiveRegion(1);
                                                                c64473Mw.A00 = textView;
                                                                c64473Mw.setClickable(false);
                                                                c64473Mw.setFocusable(false);
                                                                c64473Mw.setImportantForAccessibility(2);
                                                                c64473Mw.setAlpha(0.0f);
                                                                int DKE = migColorScheme.DKE();
                                                                PaintDrawable paintDrawable2 = new PaintDrawable();
                                                                paintDrawable2.setShape(new RectShape());
                                                                paintDrawable2.setShaderFactory(new C58726SuX(DKE));
                                                                c64473Mw.setBackground(paintDrawable2);
                                                                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2, 8388693);
                                                                layoutParams2.setMarginEnd(i4);
                                                                ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = i5;
                                                                c64473Mw.addView(textView, layoutParams2);
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c64473Mw.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
                                                                C171878fg.A02(viewGroup, c64473Mw, viewGroup.indexOfChild(lithoView));
                                                                c64473Mw.A00.setText(2132036934);
                                                                c64473Mw.animate().alpha(1.0f).setDuration(250L).start();
                                                                c171878fg2.A0G = c64473Mw;
                                                                InterfaceC27615Dvv interfaceC27615Dvv = c171878fg2.A0b;
                                                                if (interfaceC27615Dvv != null) {
                                                                    c171878fg2.A0X = C1FN.A03(num3, C22331En.A00, new C146797Xm(interfaceC27615Dvv, c171878fg2, (C4I3) null, 12), LifecycleOwnerKt.getLifecycleScope(c171878fg2.A05));
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else if (c171878fg2 != null) {
                                        C171878fg.A09(c171878fg2, new PMB(c46212Zw, c172028fv3, c172208gF, list, 1, z11, z12), 2132036935);
                                    }
                                }
                                FbUserSession fbUserSession4 = c172028fv3.A02;
                                C5V5 c5v5 = c172028fv3.A01;
                                C65054Vlt.A17(fbUserSession4, 0);
                                C65054Vlt.A17(c5v5, 2);
                                C172208gF.A02(EnumC67205WnK.A03, c5v5, EnumC173188ht.INBOX_TRAY, EnumC173198hu.A0K, EnumC173208hv.BUTTON, fbUserSession4, c172208gF, A09);
                                AbstractC166118Or.A1D(c46212Zw, 64);
                                C171998fs c171998fs = c172028fv3.A04;
                                c171998fs.A01();
                                c172238gI.A00();
                                C25801Wu.A00();
                                c3f6 = (C3F6) c54692qU6.A00;
                                if (c3f6 != null) {
                                    c3f6.Aa3(null);
                                }
                                c54692qU6.A03(null);
                                c172248gJ.A01();
                                c54692qU5.A02();
                                c172188gD.A00();
                                c54692qU7.A01();
                                c22364B3z = c171998fs.A03;
                                if (c22364B3z != null) {
                                    C171998fs.A00(c22364B3z.A00, c171998fs, c22364B3z.A01);
                                }
                            }
                        }
                        num2 = C0PC.A00;
                        num3 = num2;
                        c171968fp7.A0T(EnumC171868ff.A05, AbstractC213719y.A1R(num2, num3));
                        intValue = num2.intValue();
                        if (intValue != 0) {
                        }
                        FbUserSession fbUserSession42 = c172028fv3.A02;
                        C5V5 c5v52 = c172028fv3.A01;
                        C65054Vlt.A17(fbUserSession42, 0);
                        C65054Vlt.A17(c5v52, 2);
                        C172208gF.A02(EnumC67205WnK.A03, c5v52, EnumC173188ht.INBOX_TRAY, EnumC173198hu.A0K, EnumC173208hv.BUTTON, fbUserSession42, c172208gF, A09);
                        AbstractC166118Or.A1D(c46212Zw, 64);
                        C171998fs c171998fs2 = c172028fv3.A04;
                        c171998fs2.A01();
                        c172238gI.A00();
                        C25801Wu.A00();
                        c3f6 = (C3F6) c54692qU6.A00;
                        if (c3f6 != null) {
                        }
                        c54692qU6.A03(null);
                        c172248gJ.A01();
                        c54692qU5.A02();
                        c172188gD.A00();
                        c54692qU7.A01();
                        c22364B3z = c171998fs2.A03;
                        if (c22364B3z != null) {
                        }
                    } else {
                        c171968fp7.A0T(C171968fp.A04(c171968fp7), false);
                    }
                    A014.performHapticFeedback(3);
                }
                c0t4 = this.$opensAfterTouchLazy;
                c172028fv = this.this$0;
                if (AbstractC213719y.A1Z(c0t4)) {
                    A014.post(new V6M(c172028fv));
                }
                C171968fp c171968fp8 = c172028fv.A06;
                c171968fp8.A0Z = false;
                C171968fp.A0L(c171968fp8);
            } else {
                C172028fv.A0I(c171958fo3);
                if (AbstractC213719y.A1Z(c0t42)) {
                    A014.post(new VFS(A014, c13y, c54692qU5, c54692qU8, c54692qU9, c54692qU10, c54692qU11, c54692qU12, c54692qU13, c46212Zw2, c46212Zw3, c46212Zw4, c172528gl2, c172578gq, c172618gu, c171958fo2, c172028fv3, c172198gE, c172138g8, c172188gD, c172208gF, c37051vd, str, list, list2, function0, i, z11, z13, z12));
                } else {
                    C172028fv.A0B(A014, c13y, c54692qU5, c54692qU8, c54692qU9, c54692qU10, c54692qU11, c54692qU12, c54692qU13, c46212Zw2, c46212Zw3, c46212Zw4, c172528gl2, c172578gq, c172618gu, c171958fo2, c172028fv3, c172138g8, c172188gD, c172208gF, c37051vd, str, list, list2, function0, i, z11, z13, z12);
                }
            }
            C172028fv.A0E(c54692qU8, c54692qU9, c54692qU10, c54692qU11);
            z2 = true;
            c0t4 = this.$opensAfterTouchLazy;
            c172028fv = this.this$0;
            if (AbstractC213719y.A1Z(c0t4)) {
            }
            C171968fp c171968fp82 = c172028fv.A06;
            c171968fp82.A0Z = false;
            C171968fp.A0L(c171968fp82);
        } else if (actionMasked == 2) {
            C172388gX c172388gX3 = this.$dragGestureHandler;
            C54692qU c54692qU15 = this.$didStartInSwipeToHideExpansion;
            C172028fv c172028fv4 = this.this$0;
            C54692qU c54692qU16 = this.$currentDragProgress;
            C54692qU c54692qU17 = this.$dragStartTileScale;
            C54692qU c54692qU18 = this.$dragStartProgress;
            boolean z15 = this.$showCreationEntryPoint;
            C54692qU c54692qU19 = this.$hasSettledCreationTile;
            C46212Zw c46212Zw5 = this.$shouldMountCreationLottie;
            boolean z16 = this.$isSwipeToHideGateEnabled;
            C172528gl c172528gl3 = this.$creationDragController;
            C172368gV c172368gV = this.$dragHaptics;
            C171958fo c171958fo4 = this.$tapSpring;
            C25651We c25651We = this.$scaleBinding;
            float rawX2 = A002.getRawX();
            float rawY2 = A002.getRawY();
            if (c172388gX3.A0C && c172388gX3.A0E) {
                float f31 = rawX2 - c172388gX3.A00;
                float A0012 = AbstractC166108Oq.A00(rawY2, c172388gX3.A01);
                float f32 = 0.0f;
                if (c172388gX3.A0G) {
                    f6 = f31;
                    if (!c172388gX3.A0H) {
                        f6 = -f31;
                    }
                }
                f6 = 0.0f;
                if (c172388gX3.A0H) {
                    f31 = -f31;
                }
                if (f31 < 0.0f) {
                    f31 = 0.0f;
                }
                boolean z17 = false;
                boolean A0x2 = AnonymousClass002.A0x((Math.max(f6, f31) > A0012 ? 1 : (Math.max(f6, f31) == A0012 ? 0 : -1)));
                if (c172388gX3.A0F) {
                    z = false;
                } else if (A0x2) {
                    boolean A0x3 = AnonymousClass002.A0x((f6 > c172388gX3.A04 ? 1 : (f6 == c172388gX3.A04 ? 0 : -1)));
                    boolean z18 = c172388gX3.A06 > 0.0f;
                    if (A0x3 || z18) {
                        c172388gX3.A0F = true;
                        z = true;
                    }
                }
                float f33 = f6 - c172388gX3.A04;
                if (f33 < 0.0f) {
                    f33 = 0.0f;
                }
                c172388gX3.A02 = C1IJ.A02(f33 / c172388gX3.A03);
                if (c172388gX3.A06 > 0.0f) {
                    float f34 = f31 - c172388gX3.A0A;
                    if (f34 < 0.0f) {
                        f34 = 0.0f;
                    }
                    f32 = C1IJ.A02(f34 / c172388gX3.A07);
                }
                c172388gX3.A05 = f32;
                float f35 = c172388gX3.A02;
                float f36 = c172388gX3.A09;
                float A0210 = f36 <= 0.0f ? 1.0f : C1IJ.A02(f35 / f36);
                boolean z19 = c172388gX3.A0D;
                boolean z20 = z19 ? false : true;
            }
            C172398gY c172398gY = null;
            if (c172398gY != null) {
                if (AbstractC166128Os.A1R(c54692qU15) && c172398gY.A04 && c172398gY.A01 <= 0.0f) {
                    C172388gX.A00(c172388gX3);
                    C172028fv.A0I(c171958fo4);
                } else {
                    if (c172398gY.A04) {
                        C171968fp c171968fp9 = c172028fv4.A06;
                        if (!c171968fp9.A0Y || (num5 = c171968fp9.A0O) == C0PC.A0Y || c171968fp9.A0P != null || num5 == C0PC.A0C || (enumC171868ff3 = c171968fp9.A0C) == EnumC171868ff.A05) {
                            C172388gX.A00(c172388gX3);
                        } else {
                            Integer num8 = C0PC.A0N;
                            boolean z21 = num5 == num8 || enumC171868ff3 == EnumC171868ff.A04;
                            if (num5 == num8) {
                                C171968fp.A0D(c171968fp9);
                            }
                            if (z21) {
                                f4 = c171968fp9.A06;
                                C171958fo c171958fo5 = c171968fp9.A0c;
                                f5 = C171958fo.A00(c171958fo5, c171958fo5.A00);
                            } else {
                                float[] fArr3 = c171968fp9.A0k;
                                int ordinal = enumC171868ff3.ordinal();
                                f4 = fArr3[ordinal];
                                f5 = c171968fp9.A0j[ordinal];
                            }
                            c171968fp9.A0I = null;
                            c171968fp9.A0O = C0PC.A01;
                            EnumC171868ff enumC171868ff10 = EnumC171868ff.A04;
                            if (enumC171868ff3 == enumC171868ff10) {
                                EnumC171868ff A043 = C171968fp.A04(c171968fp9);
                                float f37 = c171968fp9.A0k[3];
                                float A0013 = C171968fp.A00(enumC171868ff10, A043, c171968fp9);
                                float f38 = c171968fp9.A00;
                                if (c171968fp9.A0N != null && AbstractC166108Oq.A00(f4, f37) < AbstractC166108Oq.A00(f4, f38)) {
                                    f37 = f38;
                                }
                                float f39 = c171968fp9.A0j[3];
                                b5t2 = new B5t();
                                b5t2.A03 = f4;
                                b5t2.A01 = A0013;
                                b5t2.A05 = f37;
                                b5t2.A02 = f5;
                                b5t2.A00 = f39;
                                b5t2.A04 = f39;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                float[] fArr4 = c171968fp9.A0k;
                                int ordinal2 = enumC171868ff3.ordinal();
                                float f40 = fArr4[ordinal2];
                                float A0014 = C171968fp.A00(enumC171868ff10, enumC171868ff3, c171968fp9);
                                boolean z22 = c171968fp9.A0V;
                                float f41 = c171968fp9.A00;
                                if (z22) {
                                    float f42 = C171898fi.A00;
                                    float f43 = f40 - f41;
                                    if (f43 < 0.0f) {
                                        f43 = 0.0f;
                                    }
                                    f41 += f43 * 0.25f;
                                }
                                if (c171968fp9.A0N != null && AbstractC166108Oq.A00(f40, A0014) < AbstractC166108Oq.A00(f40, f41)) {
                                    A0014 = f41;
                                }
                                float[] fArr5 = c171968fp9.A0j;
                                float f44 = fArr5[ordinal2];
                                float f45 = fArr5[3];
                                b5t2 = new B5t();
                                b5t2.A03 = f4;
                                b5t2.A01 = f40;
                                b5t2.A05 = A0014;
                                b5t2.A02 = f5;
                                b5t2.A00 = f44;
                                b5t2.A04 = f45;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            c171968fp9.A0H = b5t2;
                            C171968fp.A0N(c171968fp9);
                            Function0 function02 = c171968fp9.A0T;
                            if (function02 != null) {
                                function02.invoke();
                            }
                            C171968fp.A0G(c171968fp9);
                            c54692qU17.A03(c25651We.A00);
                            c54692qU18.A03(Float.valueOf(c172398gY.A00));
                            c171958fo4.A04();
                            ViewParent parent2 = A014.getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(true);
                            }
                            if (z15) {
                                if (c54692qU19 != null) {
                                    c54692qU19.A01();
                                } else if (!AbstractC166128Os.A1S(c46212Zw5)) {
                                    AbstractC166118Or.A1D(c46212Zw5, 63);
                                }
                            }
                        }
                    }
                    C171968fp c171968fp10 = c172028fv4.A06;
                    Integer num9 = c171968fp10.A0O;
                    Integer num10 = C0PC.A01;
                    if (num9 == num10) {
                        c54692qU16.A03(Float.valueOf(c172398gY.A00));
                        float f46 = c172398gY.A01;
                        if (f46 > 0.0f) {
                            EnumC171868ff enumC171868ff11 = c171968fp10.A0C;
                            EnumC171868ff enumC171868ff12 = EnumC171868ff.A04;
                            if (z16) {
                                if (enumC171868ff11 == enumC171868ff12 || enumC171868ff11 == EnumC171868ff.A02 || enumC171868ff11 == EnumC171868ff.A03) {
                                    A04 = EnumC171868ff.A05;
                                    if (c171968fp10.A0Y && (num4 = c171968fp10.A0O) != C0PC.A0Y && c171968fp10.A0P == null && num4 != C0PC.A0C) {
                                        if (c171968fp10.A0M == null) {
                                            if (num4 == C0PC.A0N) {
                                                C171968fp.A0D(c171968fp10);
                                            }
                                            c171968fp10.A0M = Float.valueOf(c171968fp10.A06);
                                            C171958fo c171958fo6 = c171968fp10.A0c;
                                            c171968fp10.A0L = Float.valueOf(C171958fo.A00(c171958fo6, c171958fo6.A00));
                                            c171968fp10.A0I = null;
                                            c171968fp10.A0O = num10;
                                            C171968fp.A0N(c171968fp10);
                                            Function0 function03 = c171968fp10.A0T;
                                            if (function03 != null) {
                                                function03.invoke();
                                            }
                                        }
                                        float A0211 = C1IJ.A02(f46);
                                        C171958fo c171958fo7 = c171968fp10.A0e;
                                        Float f47 = c171968fp10.A0M;
                                        C65054Vlt.A16(f47);
                                        float floatValue = f47.floatValue();
                                        float[] fArr6 = c171968fp10.A0k;
                                        int ordinal3 = A04.ordinal();
                                        C171958fo.A02(c171958fo7, AbstractC166108Oq.A01(fArr6[ordinal3], floatValue, A0211));
                                        C171958fo c171958fo8 = c171968fp10.A0c;
                                        Float f48 = c171968fp10.A0L;
                                        C65054Vlt.A16(f48);
                                        C171958fo.A02(c171958fo8, AbstractC166108Oq.A01(c171968fp10.A0j[ordinal3], f48.floatValue(), A0211));
                                        C171968fp.A0G(c171968fp10);
                                    }
                                }
                            } else if (enumC171868ff11 == enumC171868ff12) {
                                A04 = C171968fp.A04(c171968fp10);
                                if (c171968fp10.A0Y) {
                                    if (c171968fp10.A0M == null) {
                                    }
                                    float A02112 = C1IJ.A02(f46);
                                    C171958fo c171958fo72 = c171968fp10.A0e;
                                    Float f472 = c171968fp10.A0M;
                                    C65054Vlt.A16(f472);
                                    float floatValue2 = f472.floatValue();
                                    float[] fArr62 = c171968fp10.A0k;
                                    int ordinal32 = A04.ordinal();
                                    C171958fo.A02(c171958fo72, AbstractC166108Oq.A01(fArr62[ordinal32], floatValue2, A02112));
                                    C171958fo c171958fo82 = c171968fp10.A0c;
                                    Float f482 = c171968fp10.A0L;
                                    C65054Vlt.A16(f482);
                                    C171958fo.A02(c171958fo82, AbstractC166108Oq.A01(c171968fp10.A0j[ordinal32], f482.floatValue(), A02112));
                                    C171968fp.A0G(c171968fp10);
                                }
                            }
                        } else {
                            float f49 = c172398gY.A00;
                            if (c171968fp10.A0Y && c171968fp10.A0O == num10 && (b5t = c171968fp10.A0H) != null) {
                                float A0212 = C1IJ.A02(f49);
                                C171958fo.A02(c171968fp10.A0e, AbstractC166108Oq.A01(b5t.A05, b5t.A03, A0212));
                                C171958fo.A02(c171968fp10.A0c, AbstractC166108Oq.A01(b5t.A04, b5t.A02, A0212));
                                C171968fp.A0G(c171968fp10);
                            }
                        }
                        float f50 = c172398gY.A00;
                        C25801Wu.A00();
                        float A0111 = AbstractC213519w.A01(c54692qU18.A00);
                        C25801Wu.A00();
                        float A0112 = AbstractC213519w.A01(c54692qU17.A00);
                        float A036 = C1IJ.A03(A0111, 0.0f, 1.0f);
                        float A037 = C1IJ.A03(f50, 0.0f, 1.0f);
                        float f51 = 1.0f - A036;
                        if (f51 < 0.0f) {
                            f51 = 0.0f;
                        }
                        float min2 = Math.min(0.35f, f51);
                        C171958fo.A02(c171958fo4, min2 <= 0.0f ? (0.05f * A037) + 1.0f : A037 == A036 ? A0112 : AbstractC166108Oq.A01((0.05f * A037) + 1.0f, A0112, C1IJ.A03((A037 - A036) / min2, 0.0f, 1.0f)));
                        if (z15) {
                            float f52 = c172398gY.A00;
                            c172528gl3.A00 = f52;
                            C171958fo.A02(c172528gl3.A06, AbstractC166108Oq.A01(1.5f, 1.2f, (float) Math.pow(C1IJ.A03(f52, 0.0f, 1.0f), 1.6d)));
                            C172528gl.A01(c172528gl3.A03, c172528gl3, f52);
                            C166388Py c166388Py = c172528gl3.A03;
                            if (!c172528gl3.A0A && c166388Py != null && AbstractC166108Oq.A00(c166388Py.getProgress(), 0.4f) > 1.0E-4f) {
                                c166388Py.setProgress(0.4f);
                            }
                            if (!c172528gl3.A08) {
                                if (f52 >= 1.0f) {
                                    c172528gl3.A08 = true;
                                    c172368gV = c172528gl3.A04;
                                    c172368gV.A00 = SystemClock.uptimeMillis() + 50;
                                    ((C172358gU) c172368gV.A01.getValue()).A08(50L, 200, 50L);
                                } else {
                                    c172528gl3.A04.A00(f52);
                                }
                            }
                        } else {
                            float f53 = c172398gY.A01;
                            if (f53 > 0.0f) {
                                f3 = 1.0f - f53;
                            } else {
                                if (!c172398gY.A03) {
                                    f3 = c172398gY.A02;
                                }
                                c172368gV.A00 = SystemClock.uptimeMillis() + 50;
                                ((C172358gU) c172368gV.A01.getValue()).A08(50L, 200, 50L);
                            }
                            c172368gV.A00(f3);
                        }
                    }
                }
                C172028fv.A0E(c54692qU16, c54692qU17, c54692qU18, c54692qU15);
            }
        } else if (actionMasked == 3) {
            C172388gX c172388gX4 = this.$dragGestureHandler;
            C172028fv c172028fv5 = this.this$0;
            boolean z23 = this.$showCreationEntryPoint;
            C172528gl c172528gl4 = this.$creationDragController;
            C54692qU c54692qU20 = this.$currentDragProgress;
            C54692qU c54692qU21 = this.$dragStartTileScale;
            C54692qU c54692qU22 = this.$dragStartProgress;
            C54692qU c54692qU23 = this.$didStartInSwipeToHideExpansion;
            C171958fo c171958fo9 = this.$tapSpring;
            C172388gX.A00(c172388gX4);
            C171968fp c171968fp11 = c172028fv5.A06;
            c171968fp11.A0Q();
            c171968fp11.A0T(EnumC171868ff.A04, false);
            C172028fv.A0I(c171958fo9);
            if (z23) {
                C172528gl.A06(c172528gl4, 1.2f);
                C172528gl.A00(c172528gl4.A03, c172528gl4);
            }
            C172028fv.A0E(c54692qU20, c54692qU21, c54692qU22, c54692qU23);
            c172028fv = this.this$0;
            C171968fp c171968fp822 = c172028fv.A06;
            c171968fp822.A0Z = false;
            C171968fp.A0L(c171968fp822);
        }
        return Boolean.valueOf(z2);
    }
}
