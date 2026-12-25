package X;

import android.os.SystemClock;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VPw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64068VPw extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $activeStatusElementId;
    public final /* synthetic */ List $colorList;
    public final /* synthetic */ C46212Zw $displayedColorList;
    public final /* synthetic */ int $elementCount;
    public final /* synthetic */ List $emojis;
    public final /* synthetic */ C25651We $haloAlpha;
    public final /* synthetic */ C59S $haloExpandMotion;
    public final /* synthetic */ C25651We $haloScale;
    public final /* synthetic */ boolean $haloShouldBeVisible;
    public final /* synthetic */ C54692qU $haloViewRef;
    public final /* synthetic */ float $haloWrapperSizeDp;
    public final /* synthetic */ C46212Zw $isBloomAnimating;
    public final /* synthetic */ boolean $isBloomEnabled;
    public final /* synthetic */ C54692qU $lastBloomStartTimeRef;
    public final /* synthetic */ C25651We $oldLayerAlpha;
    public final /* synthetic */ C54692qU $pendingDualLayerBloomRef;
    public final /* synthetic */ C54692qU $prevActiveStatusElementIdRef;
    public final /* synthetic */ C54692qU $prevColorsForBloomRef;
    public final /* synthetic */ C54692qU $prevElementCountRef;
    public final /* synthetic */ C54692qU $prevEmojisRef;
    public final /* synthetic */ C54692qU $prevVisibleRef;
    public final /* synthetic */ C54692qU $runningBloomAnimator;
    public final /* synthetic */ C46212Zw $transitionOverlayColors;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64068VPw(C59S c59s, C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C54692qU c54692qU6, C54692qU c54692qU7, C54692qU c54692qU8, C54692qU c54692qU9, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, String str, List list, List list2, float f, int i, boolean z, boolean z2) {
        super(0);
        this.$prevVisibleRef = c54692qU;
        this.$haloShouldBeVisible = z;
        this.$prevColorsForBloomRef = c54692qU2;
        this.$colorList = list;
        this.$prevElementCountRef = c54692qU3;
        this.$elementCount = i;
        this.$prevEmojisRef = c54692qU4;
        this.$emojis = list2;
        this.$prevActiveStatusElementIdRef = c54692qU5;
        this.$activeStatusElementId = str;
        this.$isBloomEnabled = z2;
        this.$haloViewRef = c54692qU6;
        this.$haloWrapperSizeDp = f;
        this.$runningBloomAnimator = c54692qU7;
        this.$lastBloomStartTimeRef = c54692qU8;
        this.$haloScale = c25651We;
        this.$haloAlpha = c25651We2;
        this.$oldLayerAlpha = c25651We3;
        this.$pendingDualLayerBloomRef = c54692qU9;
        this.$transitionOverlayColors = c46212Zw;
        this.$isBloomAnimating = c46212Zw2;
        this.$displayedColorList = c46212Zw3;
        this.$haloExpandMotion = c59s;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C46212Zw c46212Zw;
        Function1 A1B;
        int i;
        C54692qU c54692qU;
        boolean A1R = AbstractC166128Os.A1R(this.$prevVisibleRef);
        C54692qU c54692qU2 = this.$prevColorsForBloomRef;
        List list = this.$colorList;
        int i2 = this.$elementCount;
        C54692qU c54692qU3 = this.$prevElementCountRef;
        List list2 = this.$emojis;
        boolean A01 = UZO.A01(c54692qU2, c54692qU3, this.$prevEmojisRef, this.$prevActiveStatusElementIdRef, this.$prevVisibleRef, this.$activeStatusElementId, list, list2, i2, this.$haloShouldBeVisible, this.$isBloomEnabled);
        AbstractC57876Sfv.A1I(this.$prevVisibleRef, this.$haloShouldBeVisible);
        this.$prevColorsForBloomRef.A03(this.$colorList);
        AbstractC57875Sfu.A1G(this.$prevElementCountRef, this.$elementCount);
        this.$prevEmojisRef.A03(this.$emojis);
        this.$prevActiveStatusElementIdRef.A03(this.$activeStatusElementId);
        C64075VQd c64075VQd = new C64075VQd(this.$haloViewRef, this.$haloWrapperSizeDp, 25);
        if (this.$isBloomEnabled) {
            if (A01) {
                if (A1R) {
                    C46212Zw c46212Zw2 = this.$transitionOverlayColors;
                    c54692qU = this.$lastBloomStartTimeRef;
                    C46212Zw c46212Zw3 = this.$displayedColorList;
                    C54692qU c54692qU4 = this.$runningBloomAnimator;
                    C25651We c25651We = this.$oldLayerAlpha;
                    C25651We c25651We2 = this.$haloScale;
                    C25651We c25651We3 = this.$haloAlpha;
                    C54692qU c54692qU5 = this.$pendingDualLayerBloomRef;
                    C46212Zw c46212Zw4 = this.$isBloomAnimating;
                    List list3 = this.$colorList;
                    boolean A10 = AnonymousClass002.A10(c46212Zw2.getValue());
                    if (SystemClock.uptimeMillis() - AbstractC57878Sfx.A0E(c54692qU) < 600) {
                        C57986Shi.A02(c46212Zw3, list3, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                    } else {
                        AbstractC57878Sfx.A1I(c54692qU4);
                        c54692qU4.A00();
                        if (A10) {
                            AbstractC23094Bac.A1S(c25651We2, 0.5813953f);
                            AbstractC57877Sfw.A1J(c25651We3);
                        } else {
                            Collection collection = (Collection) c46212Zw3.getValue();
                            if (collection.isEmpty()) {
                                collection = list3;
                            }
                            AbstractC23094Bac.A1S(c25651We, 1.0f);
                            C57986Shi.A02(c46212Zw2, collection, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                        }
                        C57986Shi.A02(c46212Zw3, list3, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                        c54692qU5.A01();
                        if (!AbstractC166128Os.A1S(c46212Zw4)) {
                            KDB.A1F(c46212Zw4, 435);
                        }
                        AbstractC57876Sfv.A1H(c54692qU, SystemClock.uptimeMillis());
                    }
                } else {
                    C46212Zw c46212Zw5 = this.$displayedColorList;
                    c54692qU = this.$lastBloomStartTimeRef;
                    C46212Zw c46212Zw6 = this.$isBloomAnimating;
                    C54692qU c54692qU6 = this.$runningBloomAnimator;
                    C25651We c25651We4 = this.$haloScale;
                    C25651We c25651We5 = this.$haloAlpha;
                    C59S c59s = this.$haloExpandMotion;
                    C57986Shi.A02(c46212Zw5, this.$colorList, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                    if (SystemClock.uptimeMillis() - AbstractC57878Sfx.A0E(c54692qU) >= 600) {
                        if (!AbstractC166128Os.A1S(c46212Zw6)) {
                            KDB.A1F(c46212Zw6, 436);
                        }
                        AbstractC57878Sfx.A1I(c54692qU6);
                        c54692qU6.A03(UZO.A00(c59s, c25651We4, c25651We5, null, c64075VQd, new C58172Skm(c54692qU6, c46212Zw6, 94)));
                        AbstractC57876Sfv.A1H(c54692qU, SystemClock.uptimeMillis());
                    }
                }
            } else if (this.$haloShouldBeVisible) {
                c46212Zw = this.$displayedColorList;
                List list4 = this.$colorList;
                if (!AbstractC57876Sfv.A1Y(c46212Zw, list4)) {
                    A1B = AbstractC45133MnC.A1B(list4, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                    c46212Zw.A04(A1B);
                }
            } else {
                C54692qU c54692qU7 = this.$runningBloomAnimator;
                C54692qU c54692qU8 = this.$lastBloomStartTimeRef;
                C25651We c25651We6 = this.$haloScale;
                C25651We c25651We7 = this.$haloAlpha;
                C25651We c25651We8 = this.$oldLayerAlpha;
                C54692qU c54692qU9 = this.$pendingDualLayerBloomRef;
                C46212Zw c46212Zw7 = this.$isBloomAnimating;
                C46212Zw c46212Zw8 = this.$transitionOverlayColors;
                c46212Zw = this.$displayedColorList;
                AbstractC57878Sfx.A1I(c54692qU7);
                c54692qU7.A00();
                c54692qU8.A03(AbstractC213719y.A0i());
                AbstractC23094Bac.A1S(c25651We6, 0.5813953f);
                Float A0K = AbstractC213619x.A0K();
                c25651We7.A02(A0K);
                c25651We8.A02(A0K);
                c54692qU9.A02();
                if (AbstractC166128Os.A1S(c46212Zw7)) {
                    KDB.A1F(c46212Zw7, 431);
                }
                if (c46212Zw8.getValue() != null) {
                    KDB.A1F(c46212Zw8, 432);
                }
                if (!AbstractC213519w.A1a(c46212Zw.getValue())) {
                    A1B = new C71836YpS(45);
                    c46212Zw.A04(A1B);
                }
            }
            i = 886;
        } else {
            C54692qU c54692qU10 = this.$runningBloomAnimator;
            C54692qU c54692qU11 = this.$lastBloomStartTimeRef;
            C25651We c25651We9 = this.$haloScale;
            C25651We c25651We10 = this.$haloAlpha;
            C25651We c25651We11 = this.$oldLayerAlpha;
            C54692qU c54692qU12 = this.$pendingDualLayerBloomRef;
            C46212Zw c46212Zw9 = this.$transitionOverlayColors;
            C46212Zw c46212Zw10 = this.$isBloomAnimating;
            AbstractC57878Sfx.A1I(c54692qU10);
            c54692qU10.A00();
            c54692qU11.A03(AbstractC213719y.A0i());
            Float A0i = AbstractC166108Oq.A0i();
            c25651We9.A02(A0i);
            c25651We10.A02(A0i);
            AbstractC57877Sfw.A1J(c25651We11);
            c54692qU12.A02();
            if (c46212Zw9.getValue() != null) {
                KDB.A1F(c46212Zw9, 433);
            }
            if (AbstractC166128Os.A1S(c46212Zw10)) {
                KDB.A1F(c46212Zw10, 434);
            }
            i = 885;
        }
        return AbstractC45135MnE.A0K(i);
    }
}
