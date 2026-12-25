package X;

import android.animation.ValueAnimator;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64206VVf extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ X0N $activeTopItem;
    public final /* synthetic */ Function1 $addFlying;
    public final /* synthetic */ String $cardPastFanID;
    public final /* synthetic */ java.util.Set $cardsMountedLater;
    public final /* synthetic */ java.util.Set $flying;
    public final /* synthetic */ java.util.Set $flyingAfterTap;
    public final /* synthetic */ C46212Zw $flyingCardIds;
    public final /* synthetic */ C54692qU $inFlightIds;
    public final /* synthetic */ C46212Zw $isMuted;
    public final /* synthetic */ boolean $isNUXCoveringCards;
    public final /* synthetic */ boolean[] $isNUXRaised;
    public final /* synthetic */ C46212Zw $isNuxFlyingOut;
    public final /* synthetic */ C46212Zw $isOpenSettled;
    public final /* synthetic */ boolean $isTapThroughFOSBlocked;
    public final /* synthetic */ HashSet $itemIds;
    public final /* synthetic */ int $nuxDepthOffset;
    public final /* synthetic */ ValueAnimator[] $nuxOffsetAnimator;
    public final /* synthetic */ float $nuxReactionRaisePx;
    public final /* synthetic */ C25651We $nuxVerticalOffset;
    public final /* synthetic */ List $positions;
    public final /* synthetic */ List $positionsAfterTap;
    public final /* synthetic */ C46212Zw $preFilledNuxCardCount;
    public final /* synthetic */ Function1 $removeFlying;
    public final /* synthetic */ boolean $shouldMountNUXFirst;
    public final /* synthetic */ C54692qU $shownTopCard;
    public final /* synthetic */ U1B $sinkingCards;
    public final /* synthetic */ InterfaceC64451Vby $tapThroughArt;
    public final /* synthetic */ C62071Uaj $tapThroughPress;
    public final /* synthetic */ C60042TbJ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64206VVf(C25651We c25651We, C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, X0N x0n, C60042TbJ c60042TbJ, U1B u1b, InterfaceC64451Vby interfaceC64451Vby, C62071Uaj c62071Uaj, String str, HashSet hashSet, List list, List list2, java.util.Set set, java.util.Set set2, java.util.Set set3, Function1 function1, Function1 function12, ValueAnimator[] valueAnimatorArr, boolean[] zArr, float f, int i, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$sinkingCards = u1b;
        this.$shouldMountNUXFirst = z;
        this.this$0 = c60042TbJ;
        this.$isMuted = c46212Zw;
        this.$activeTopItem = x0n;
        this.$isNUXCoveringCards = z2;
        this.$inFlightIds = c54692qU;
        this.$isTapThroughFOSBlocked = z3;
        this.$tapThroughArt = interfaceC64451Vby;
        this.$isNuxFlyingOut = c46212Zw2;
        this.$preFilledNuxCardCount = c46212Zw3;
        this.$isNUXRaised = zArr;
        this.$nuxVerticalOffset = c25651We;
        this.$nuxOffsetAnimator = valueAnimatorArr;
        this.$nuxReactionRaisePx = f;
        this.$positions = list;
        this.$cardPastFanID = str;
        this.$isOpenSettled = c46212Zw4;
        this.$nuxDepthOffset = i;
        this.$cardsMountedLater = set;
        this.$flyingAfterTap = set2;
        this.$positionsAfterTap = list2;
        this.$flying = set3;
        this.$flyingCardIds = c46212Zw5;
        this.$tapThroughPress = c62071Uaj;
        this.$shownTopCard = c54692qU2;
        this.$addFlying = function1;
        this.$itemIds = hashSet;
        this.$removeFlying = function12;
    }

    public static final C60038TbF A00(C25651We c25651We, C54692qU c54692qU, C46212Zw c46212Zw, C2LA c2la, C60042TbJ c60042TbJ, C61392U7i c61392U7i, InterfaceC71777YoE interfaceC71777YoE, Function0 function0, ValueAnimator[] valueAnimatorArr, boolean[] zArr, float f, boolean z, boolean z2, boolean z3, boolean z4) {
        int i = c60042TbJ.A00;
        long A02 = AbstractC23093Bab.A02(i);
        MigColorScheme migColorScheme = c60042TbJ.A07;
        C107291kg7 c107291kg7 = c60042TbJ.A06;
        float f2 = i;
        C107283kf3 c107283kf3 = c107291kg7.A0i;
        C104943jvZ A04 = (c107283kf3 == null || !c107283kf3.A0Y.A0A) ? null : c107283kf3.A0c.A04(c107283kf3.A0b, f2);
        boolean z5 = c107291kg7.A15;
        float A03 = c107291kg7.A03(f2);
        C62071Uaj c62071Uaj = c60042TbJ.A03;
        C65054Vlt.A13(c61392U7i);
        C62976Us9 c62976Us9 = new C62976Us9();
        c62976Us9.A00 = c61392U7i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Integer valueOf = Integer.valueOf(OYf.A03(c2la, A02));
        if (!c107291kg7.A0w) {
            valueOf = null;
        }
        Function0 c57894SgE = new C57894SgE(16, c25651We, c60042TbJ, valueAnimatorArr, zArr, c46212Zw);
        if (c54692qU != null) {
            c57894SgE = new C57983Shf(c54692qU, c57894SgE, 33);
        }
        Function0 function02 = c60042TbJ.A0G;
        if (c54692qU != null) {
            function02 = new C57983Shf(c54692qU, function02, 32);
        }
        boolean z6 = c60042TbJ.A0V;
        boolean z7 = c60042TbJ.A06.A17;
        boolean z8 = c60042TbJ.A0U;
        C31152GVt c31152GVt = new C31152GVt(zArr, valueAnimatorArr, c25651We, c60042TbJ, c46212Zw, f, 1);
        VQM vqm = new VQM(c60042TbJ, function0, 8, z3, z4);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A0y(function02);
        C60038TbF c60038TbF = new C60038TbF();
        c60038TbF.A02 = A02;
        c60038TbF.A07 = migColorScheme;
        c60038TbF.A0C = c31152GVt;
        c60038TbF.A0B = vqm;
        c60038TbF.A09 = c57894SgE;
        c60038TbF.A0A = function02;
        c60038TbF.A03 = c62976Us9;
        c60038TbF.A01 = 2132036931;
        c60038TbF.A08 = valueOf;
        c60038TbF.A0K = true;
        c60038TbF.A06 = A04;
        c60038TbF.A0J = z5;
        c60038TbF.A00 = A03;
        c60038TbF.A04 = c62071Uaj;
        c60038TbF.A0H = z;
        c60038TbF.A0I = true;
        c60038TbF.A0E = z6;
        c60038TbF.A0D = z7;
        c60038TbF.A0G = z8;
        c60038TbF.A05 = interfaceC71777YoE;
        c60038TbF.A0F = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60038TbF;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        if (r4.A00.GZ8(r32.A0S) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00bd, code lost:
    
        if (X.AbstractC213719y.A1W(r31, r32.A0K) != true) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C25651We c25651We, C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C2LA c2la, X0N x0n, C60042TbJ c60042TbJ, InterfaceC64451Vby interfaceC64451Vby, ValueAnimator[] valueAnimatorArr, boolean[] zArr, float f, boolean z, boolean z2, boolean z3) {
        C1HM c1hm;
        int ordinal = c60042TbJ.A01.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                C61392U7i c61392U7i = c60042TbJ.A02;
                if (c61392U7i == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z4 = z2;
                if (!(interfaceC64451Vby instanceof C62975Us8) || ((C62975Us8) interfaceC64451Vby).A01 == 0) {
                    c1hm = A00(c25651We, c54692qU, c46212Zw2, c2la, c60042TbJ, c61392U7i, c60042TbJ.A04, null, valueAnimatorArr, zArr, f, z, z4, z2, z3);
                } else {
                    InterfaceC71777YoE interfaceC71777YoE = c60042TbJ.A04;
                    VMV vmv = new VMV(c25651We, c54692qU, c46212Zw2, c2la, c60042TbJ, c61392U7i, valueAnimatorArr, zArr, f, z, z4, z2, z3);
                    TP4 tp4 = new TP4();
                    tp4.A02 = z2;
                    tp4.A00 = interfaceC71777YoE;
                    tp4.A01 = vmv;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c1hm = tp4;
                }
                c2la.A00(c1hm, "single_stack_prefilled_nux", c60042TbJ.A09.size() + 1);
                return;
            }
            int size = c60042TbJ.A09.size() + 1;
            long A02 = AbstractC23093Bab.A02(c60042TbJ.A00);
            MigColorScheme migColorScheme = c60042TbJ.A07;
            C62071Uaj c62071Uaj = c60042TbJ.A03;
            C107291kg7 c107291kg7 = c60042TbJ.A06;
            boolean z5 = x0n != null;
            C58106Sjg c58106Sjg = new C58106Sjg(c60042TbJ, 5, z3, z2);
            Function0 A00 = C58172Skm.A00(c60042TbJ, c46212Zw, 75);
            if (c54692qU != null) {
                A00 = new C57983Shf(c54692qU, A00, 33);
            }
            Function0 function0 = c60042TbJ.A0E;
            if (c54692qU != null) {
                function0 = new C57983Shf(c54692qU, function0, 32);
            }
            boolean z6 = c60042TbJ.A0U;
            C65054Vlt.A17(migColorScheme, 1);
            C65054Vlt.A0u(function0);
            C59975TaE c59975TaE = new C59975TaE();
            c59975TaE.A00 = A02;
            c59975TaE.A03 = migColorScheme;
            c59975TaE.A0A = true;
            c59975TaE.A01 = c62071Uaj;
            c59975TaE.A02 = c107291kg7;
            c59975TaE.A07 = z5;
            c59975TaE.A09 = z;
            c59975TaE.A06 = c58106Sjg;
            c59975TaE.A05 = A00;
            c59975TaE.A04 = function0;
            c59975TaE.A08 = z6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2la.A00(c59975TaE, "single_stack_nux", size);
        }
    }

    public static final void A02(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C2LA c2la, X0N x0n, C60042TbJ c60042TbJ, C62071Uaj c62071Uaj, String str, HashSet hashSet, List list, List list2, java.util.Set set, java.util.Set set2, java.util.Set set3, Function1 function1, Function1 function12, int i) {
        EnumC60664Tqj enumC60664Tqj;
        List list3 = c60042TbJ.A09;
        int i2 = 0;
        for (Object obj : list3) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            X0N x0n2 = (X0N) obj;
            U24 u24 = (U24) list.get(i2);
            String str2 = x0n2.A02.A04;
            boolean equals = str2.equals(str);
            if ((equals || (u24.A03 && ((enumC60664Tqj = c60042TbJ.A01) == EnumC60664Tqj.A04 || ((enumC60664Tqj == EnumC60664Tqj.A03 && c60042TbJ.A06.A0w && AbstractC166128Os.A1S(c46212Zw)) || u24.A01 || u24.A00 + i <= 2)))) && !set.contains(str2)) {
                C1HM c1hm = (C1HM) c60042TbJ.A0J.invoke(C60042TbJ.A07(c54692qU, c54692qU2, c46212Zw, c46212Zw2, c46212Zw3, c46212Zw4, x0n, x0n2, c60042TbJ, (set2 == null || list2 == null) ? null : C60042TbJ.A07(c54692qU, c54692qU2, c46212Zw, c46212Zw2, c46212Zw3, c46212Zw4, x0n, x0n2, c60042TbJ, null, (U24) list2.get(i2), c62071Uaj, hashSet, list2, set3, set2, function1, function12, i, i2, false), u24, c62071Uaj, hashSet, list2, set3, set3, function1, function12, i, i2, equals));
                if (c1hm != null) {
                    c2la.A00(c1hm, str2, AbstractC45133MnC.A04(list3, i2));
                }
            }
            i2 = i3;
        }
    }

    public static void A03(C2LA c2la, C64206VVf c64206VVf, C60042TbJ c60042TbJ) {
        List list = c64206VVf.$positions;
        String str = c64206VVf.$cardPastFanID;
        C46212Zw c46212Zw = c64206VVf.$isOpenSettled;
        int i = c64206VVf.$nuxDepthOffset;
        java.util.Set set = c64206VVf.$cardsMountedLater;
        java.util.Set set2 = c64206VVf.$flyingAfterTap;
        List list2 = c64206VVf.$positionsAfterTap;
        java.util.Set set3 = c64206VVf.$flying;
        C46212Zw c46212Zw2 = c64206VVf.$isNuxFlyingOut;
        C46212Zw c46212Zw3 = c64206VVf.$isMuted;
        C54692qU c54692qU = c64206VVf.$inFlightIds;
        C46212Zw c46212Zw4 = c64206VVf.$flyingCardIds;
        C62071Uaj c62071Uaj = c64206VVf.$tapThroughPress;
        X0N x0n = c64206VVf.$activeTopItem;
        A02(c54692qU, c64206VVf.$shownTopCard, c46212Zw, c46212Zw2, c46212Zw3, c46212Zw4, c2la, x0n, c60042TbJ, c62071Uaj, str, c64206VVf.$itemIds, list, list2, set, set2, set3, c64206VVf.$addFlying, c64206VVf.$removeFlying, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        U1B u1b = this.$sinkingCards;
        if (u1b != null) {
            C60042TbJ c60042TbJ = this.this$0;
            C46212Zw c46212Zw = this.$isMuted;
            Iterator it = u1b.A03.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                X0N x0n = (X0N) A1B.first;
                int A03 = AbstractC45134MnD.A03(A1B);
                Function1 function1 = c60042TbJ.A0J;
                boolean A1S = AbstractC166128Os.A1S(c46212Zw);
                boolean z = c60042TbJ.A0S;
                C57884Sg4 A10 = AbstractC23093Bab.A10(433);
                C45161Mnf A0v = KD9.A0v(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
                C45161Mnf A0v2 = KD9.A0v(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
                C65054Vlt.A17(x0n, 0);
                C61306U3q c61306U3q = new C61306U3q();
                c61306U3q.A01 = x0n;
                c61306U3q.A00 = A03;
                c61306U3q.A0G = false;
                c61306U3q.A0A = false;
                c61306U3q.A0I = false;
                c61306U3q.A08 = true;
                c61306U3q.A0E = A1S;
                c61306U3q.A0F = false;
                c61306U3q.A0C = z;
                c61306U3q.A03 = null;
                c61306U3q.A05 = A10;
                c61306U3q.A07 = A0v;
                c61306U3q.A06 = A0v2;
                c61306U3q.A04 = null;
                c61306U3q.A0D = false;
                c61306U3q.A09 = false;
                c61306U3q.A0B = false;
                c61306U3q.A0H = false;
                c61306U3q.A02 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object invoke = function1.invoke(c61306U3q);
                if (invoke != null) {
                    c2la.A00(new C43342Ky(AbstractC130836iW.A06(u1b.A01, AbstractC57876Sfv.A0T(u1b.A02, C23K.A0b(AbstractC130836iW.A00(u1b.A00, C23K.A0c(AbstractC23097Baf.A0P(C1Yw.A02, c60042TbJ.A00), false)), false))), null, null, null, null, null, null, null, AbstractC213619x.A0m(invoke), false), C0PJ.A0c("single_stack_sinking_", x0n.A02.A04), 0);
                }
            }
        }
        boolean z2 = this.$shouldMountNUXFirst;
        C60042TbJ c60042TbJ2 = this.this$0;
        if (z2) {
            X0N x0n2 = this.$activeTopItem;
            boolean z3 = this.$isNUXCoveringCards;
            C54692qU c54692qU = this.$inFlightIds;
            boolean z4 = this.$isTapThroughFOSBlocked;
            A01(this.$nuxVerticalOffset, c54692qU, this.$isNuxFlyingOut, this.$preFilledNuxCardCount, c2la, x0n2, c60042TbJ2, this.$tapThroughArt, this.$nuxOffsetAnimator, this.$isNUXRaised, this.$nuxReactionRaisePx, z3, z4, z2);
            A03(c2la, this, this.this$0);
        } else {
            A03(c2la, this, c60042TbJ2);
            C60042TbJ c60042TbJ3 = this.this$0;
            X0N x0n3 = this.$activeTopItem;
            boolean z5 = this.$isNUXCoveringCards;
            C54692qU c54692qU2 = this.$inFlightIds;
            boolean z6 = this.$isTapThroughFOSBlocked;
            A01(this.$nuxVerticalOffset, c54692qU2, this.$isNuxFlyingOut, this.$preFilledNuxCardCount, c2la, x0n3, c60042TbJ3, this.$tapThroughArt, this.$nuxOffsetAnimator, this.$isNUXRaised, this.$nuxReactionRaisePx, z5, z6, this.$shouldMountNUXFirst);
        }
        return Unit.INSTANCE;
    }
}
