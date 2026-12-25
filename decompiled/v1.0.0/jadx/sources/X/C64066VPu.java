package X;

import android.animation.ValueAnimator;
import android.os.Handler;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VPu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64066VPu extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C54692qU $animatorRef;
    public final /* synthetic */ C61867UQx $currentStory;
    public final /* synthetic */ C46212Zw $frameLandedThisAttempt;
    public final /* synthetic */ C46212Zw $frameWaitExpired;
    public final /* synthetic */ boolean $hasEnded;
    public final /* synthetic */ C46212Zw $isCardVisible;
    public final /* synthetic */ boolean $isFeedVisible;
    public final /* synthetic */ Handler $mainHandler;
    public final /* synthetic */ Function1 $markStorySeen;
    public final /* synthetic */ C46212Zw $playCount;
    public final /* synthetic */ U8E $playbackAttempt;
    public final /* synthetic */ C46212Zw $playedVideoDurationByPlayerKey;
    public final /* synthetic */ String $playerKey;
    public final /* synthetic */ C46212Zw $progressController;
    public final /* synthetic */ int $progressStepPosition;
    public final /* synthetic */ C54692qU $storyFillRef;
    public final /* synthetic */ C54692qU $storyIdentityRef;
    public final /* synthetic */ boolean $storyPaused;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64066VPu(Handler handler, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C46212Zw c46212Zw6, C61867UQx c61867UQx, U8E u8e, String str, Function1 function1, int i, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$currentStory = c61867UQx;
        this.$playerKey = str;
        this.$frameLandedThisAttempt = c46212Zw;
        this.$playedVideoDurationByPlayerKey = c46212Zw2;
        this.$storyFillRef = c54692qU;
        this.$storyIdentityRef = c54692qU2;
        this.$playbackAttempt = u8e;
        this.$hasEnded = z;
        this.$progressController = c46212Zw3;
        this.$progressStepPosition = i;
        this.$storyPaused = z2;
        this.$isCardVisible = c46212Zw4;
        this.$isFeedVisible = z3;
        this.$markStorySeen = function1;
        this.$playCount = c46212Zw5;
        this.$frameWaitExpired = c46212Zw6;
        this.$mainHandler = handler;
        this.$animatorRef = c54692qU3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00a9, code lost:
    
        if (r6 != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (X.AbstractC166128Os.A1S(r14.$frameLandedThisAttempt) == false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        C58165Skf c58165Skf;
        int intValue;
        String str;
        String str2;
        C61867UQx c61867UQx = this.$currentStory;
        if (c61867UQx != null) {
            boolean z = this.$playerKey != null;
            String str3 = this.$playerKey;
            Number A0k = str3 != null ? AbstractC213519w.A0k(str3, (java.util.Map) this.$playedVideoDurationByPlayerKey.getValue()) : null;
            float A01 = AbstractC57878Sfx.A01(this.$storyFillRef);
            Object A0w = AbstractC45133MnC.A0w(this.$storyIdentityRef);
            U8E u8e = this.$playbackAttempt;
            C65054Vlt.A17(u8e, 2);
            if (!C65054Vlt.areEqual(A0w, u8e)) {
                A01 = 0.0f;
            }
            this.$storyIdentityRef.A03(this.$playbackAttempt);
            AbstractC57876Sfv.A1G(this.$storyFillRef, A01);
            boolean z2 = this.$hasEnded;
            ((U7J) this.$progressController.getValue()).A01(this.$progressStepPosition);
            U7J u7j = (U7J) this.$progressController.getValue();
            if (z2) {
                u7j.A00(1.0f);
            } else {
                u7j.A00(A01);
                if (!this.$storyPaused && AbstractC166128Os.A1S(this.$isCardVisible) && this.$isFeedVisible) {
                    if (A01 >= 1.0f) {
                        this.$markStorySeen.invoke(c61867UQx);
                        C57964ShM.A07(this.$playCount, 55);
                        return null;
                    }
                    if (this.$playerKey != null && (((str = c61867UQx.A0D) != null && str.length() != 0) || ((str2 = c61867UQx.A0C) != null && str2.length() != 0))) {
                        if (!z) {
                            if (!AbstractC166128Os.A1S(this.$frameWaitExpired)) {
                                V4I v4i = new V4I(this.$frameWaitExpired);
                                this.$mainHandler.postDelayed(v4i, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                                c58165Skf = new C58165Skf(this.$mainHandler, (Runnable) v4i, 18);
                                return AbstractC45133MnC.A0E(c58165Skf);
                            }
                        }
                        Integer num = c61867UQx.A04;
                        i = 5000;
                        if ((A0k != null && (intValue = A0k.intValue()) > 0) || (num != null && (intValue = num.intValue()) > 0)) {
                            i = intValue;
                        }
                        long j = i;
                        if (j < 1000) {
                            j = 1000;
                        }
                        long j2 = (long) (j * (1.0f - A01));
                        if (j2 < 100) {
                            j2 = 100;
                        }
                        ValueAnimator A0C = AbstractC57877Sfw.A0C(A01, 1.0f);
                        C46212Zw c46212Zw = this.$progressController;
                        C54692qU c54692qU = this.$storyFillRef;
                        Function1 function1 = this.$markStorySeen;
                        C46212Zw c46212Zw2 = this.$playCount;
                        AbstractC57878Sfx.A0x(A0C, j2);
                        A0C.addUpdateListener(new C48957Oae(c54692qU, c46212Zw, 1));
                        A0C.addListener(new C92565fen(0, c54692qU, c46212Zw2, c61867UQx, function1));
                        AbstractC03130Fr.A00(A0C);
                        this.$animatorRef.A03(A0C);
                        c58165Skf = new C58165Skf(A0C, this.$animatorRef, 19);
                        return AbstractC45133MnC.A0E(c58165Skf);
                    }
                    i = 5000;
                }
            }
        }
        return null;
    }
}
