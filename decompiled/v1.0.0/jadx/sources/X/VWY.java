package X;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes12.dex */
public final class VWY extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C189369Vo $buttonsAndPaddingWidthCache;
    public final /* synthetic */ C71938YrK $buttonsAndPaddingWidthKey;
    public final /* synthetic */ boolean $hasRightButtonBesideBubble;
    public final /* synthetic */ boolean $holdsTwoRows;
    public final /* synthetic */ AtomicReference $measuredWidths;
    public final /* synthetic */ AnonymousClass905 $measuringCopyTextInputProxy;
    public final /* synthetic */ C58071Sj7 $nonTextLayoutInfo;
    public final /* synthetic */ C9W3 $parts;
    public final /* synthetic */ Integer $renderButtonsWidthPx;
    public final /* synthetic */ Float $roomPx;
    public final /* synthetic */ A3R $shownShape;
    public final /* synthetic */ C189359Vn $singleInputTextTracker;
    public final /* synthetic */ C46212Zw $textShapeRerenderCount;
    public final /* synthetic */ float $textSizePx;
    public final /* synthetic */ A3Q $textSummary;
    public final /* synthetic */ boolean $twoRowsPossible = true;
    public final /* synthetic */ C9VQ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWY(C46212Zw c46212Zw, C189369Vo c189369Vo, C71938YrK c71938YrK, C9VQ c9vq, C58071Sj7 c58071Sj7, A3R a3r, A3Q a3q, C189359Vn c189359Vn, C9W3 c9w3, AnonymousClass905 anonymousClass905, Float f, Integer num, AtomicReference atomicReference, float f2, boolean z, boolean z2) {
        super(2);
        this.$textSummary = a3q;
        this.$buttonsAndPaddingWidthCache = c189369Vo;
        this.$buttonsAndPaddingWidthKey = c71938YrK;
        this.$renderButtonsWidthPx = num;
        this.$textSizePx = f2;
        this.$roomPx = f;
        this.$hasRightButtonBesideBubble = z;
        this.$holdsTwoRows = z2;
        this.$nonTextLayoutInfo = c58071Sj7;
        this.this$0 = c9vq;
        this.$parts = c9w3;
        this.$measuringCopyTextInputProxy = anonymousClass905;
        this.$shownShape = a3r;
        this.$singleInputTextTracker = c189359Vn;
        this.$textShapeRerenderCount = c46212Zw;
        this.$measuredWidths = atomicReference;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00be, code lost:
    
        if (r2 != null) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0093  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Number number;
        Float A0h;
        C58071Sj7 c58071Sj7;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A13(obj);
        Integer valueOf = Integer.valueOf(C46362aN.A01(j));
        if (!C46362aN.A07(j)) {
            valueOf = null;
        } else if (this.$textSummary.A00 != 0) {
            C189369Vo c189369Vo = this.$buttonsAndPaddingWidthCache;
            C71938YrK c71938YrK = this.$buttonsAndPaddingWidthKey;
            VOM vom = new VOM(1, this.$parts, this.$measuringCopyTextInputProxy, obj, this.this$0);
            C65054Vlt.A13(c71938YrK);
            number = c189369Vo.A00(c71938YrK);
            if (number == null) {
                number = (Number) vom.invoke();
                if (number != null) {
                    int intValue = number.intValue();
                    C61037Twp c61037Twp = new C61037Twp();
                    c61037Twp.A01 = c71938YrK;
                    c61037Twp.A00 = intValue;
                    c189369Vo.A00 = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A0z(c189369Vo.A00, AbstractC27618Dvy.A17(c61037Twp)), 4);
                }
                A0h = this.$roomPx;
                boolean z = this.$twoRowsPossible;
                float f = this.$textSizePx;
                A3R a3r = this.$shownShape;
                C189359Vn c189359Vn = this.$singleInputTextTracker;
                C46212Zw c46212Zw = this.$textShapeRerenderCount;
                AtomicReference atomicReference = this.$measuredWidths;
                Integer num = valueOf;
                Integer num2 = null;
                if (this.$hasRightButtonBesideBubble) {
                    num2 = valueOf;
                    num = null;
                }
                C189379Vp c189379Vp = new C189379Vp(num2, num);
                if (valueOf != null || this.$holdsTwoRows) {
                    c58071Sj7 = this.$nonTextLayoutInfo;
                } else {
                    c58071Sj7 = new C58071Sj7(this.$buttonsAndPaddingWidthKey, f, valueOf.intValue());
                }
                return new C58068Sj4(C1Yw.A02, c189379Vp, c58071Sj7, a3r, c189359Vn, A0h, new C45167Mnm(c46212Zw, 2), new C57966ShO(atomicReference, 6), f, z);
            }
            if (this.$textSummary.A00 != 0) {
                A0h = AbstractC57875Sfu.A0h(valueOf.intValue() - number.intValue(), this.$textSizePx * 1.4f);
                boolean z2 = this.$twoRowsPossible;
                float f2 = this.$textSizePx;
                A3R a3r2 = this.$shownShape;
                C189359Vn c189359Vn2 = this.$singleInputTextTracker;
                C46212Zw c46212Zw2 = this.$textShapeRerenderCount;
                AtomicReference atomicReference2 = this.$measuredWidths;
                Integer num3 = valueOf;
                Integer num22 = null;
                if (this.$hasRightButtonBesideBubble) {
                }
                C189379Vp c189379Vp2 = new C189379Vp(num22, num3);
                if (valueOf != null) {
                }
                c58071Sj7 = this.$nonTextLayoutInfo;
                return new C58068Sj4(C1Yw.A02, c189379Vp2, c58071Sj7, a3r2, c189359Vn2, A0h, new C45167Mnm(c46212Zw2, 2), new C57966ShO(atomicReference2, 6), f2, z2);
            }
            A0h = this.$roomPx;
            boolean z22 = this.$twoRowsPossible;
            float f22 = this.$textSizePx;
            A3R a3r22 = this.$shownShape;
            C189359Vn c189359Vn22 = this.$singleInputTextTracker;
            C46212Zw c46212Zw22 = this.$textShapeRerenderCount;
            AtomicReference atomicReference22 = this.$measuredWidths;
            Integer num32 = valueOf;
            Integer num222 = null;
            if (this.$hasRightButtonBesideBubble) {
            }
            C189379Vp c189379Vp22 = new C189379Vp(num222, num32);
            if (valueOf != null) {
            }
            c58071Sj7 = this.$nonTextLayoutInfo;
            return new C58068Sj4(C1Yw.A02, c189379Vp22, c58071Sj7, a3r22, c189359Vn22, A0h, new C45167Mnm(c46212Zw22, 2), new C57966ShO(atomicReference22, 6), f22, z22);
        }
        number = this.$renderButtonsWidthPx;
        if (valueOf != null) {
        }
        A0h = this.$roomPx;
        boolean z222 = this.$twoRowsPossible;
        float f222 = this.$textSizePx;
        A3R a3r222 = this.$shownShape;
        C189359Vn c189359Vn222 = this.$singleInputTextTracker;
        C46212Zw c46212Zw222 = this.$textShapeRerenderCount;
        AtomicReference atomicReference222 = this.$measuredWidths;
        Integer num322 = valueOf;
        Integer num2222 = null;
        if (this.$hasRightButtonBesideBubble) {
        }
        C189379Vp c189379Vp222 = new C189379Vp(num2222, num322);
        if (valueOf != null) {
        }
        c58071Sj7 = this.$nonTextLayoutInfo;
        return new C58068Sj4(C1Yw.A02, c189379Vp222, c58071Sj7, a3r222, c189359Vn222, A0h, new C45167Mnm(c46212Zw222, 2), new C57966ShO(atomicReference222, 6), f222, z222);
    }
}
