package X;

/* loaded from: classes13.dex */
public final class YZD extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $clipChildren;
    public final /* synthetic */ boolean $clipToPadding;
    public final /* synthetic */ int $fadingEdgeLength;
    public final /* synthetic */ boolean $horizontalFadingEdgeEnabled;
    public final /* synthetic */ boolean $isBottomFadingEnabled;
    public final /* synthetic */ boolean $isLeftFadingEnabled;
    public final /* synthetic */ boolean $isRightFadingEnabled;
    public final /* synthetic */ boolean $isTopFadingEnabled;
    public final /* synthetic */ boolean $nestedScrollingEnabled;
    public final /* synthetic */ int $overScrollMode;
    public final /* synthetic */ X0F $padding;
    public final /* synthetic */ int $recyclerViewId;
    public final /* synthetic */ Integer $refreshProgressBarBackgroundColor;
    public final /* synthetic */ int $refreshProgressBarColor;
    public final /* synthetic */ int $scrollBarStyle;
    public final /* synthetic */ C4un $snapHelper;
    public final /* synthetic */ C43422Lh $this_CollectionPrimitiveViewMountBehavior;
    public final /* synthetic */ boolean $verticalFadingEdgeEnabled;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZD(C4un c4un, C43422Lh c43422Lh, X0F x0f, Integer num, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        super(2);
        this.$this_CollectionPrimitiveViewMountBehavior = c43422Lh;
        this.$clipToPadding = z;
        this.$padding = x0f;
        this.$clipChildren = z2;
        this.$nestedScrollingEnabled = z3;
        this.$scrollBarStyle = i;
        this.$horizontalFadingEdgeEnabled = z4;
        this.$verticalFadingEdgeEnabled = z5;
        this.$isLeftFadingEnabled = z6;
        this.$isRightFadingEnabled = z7;
        this.$isTopFadingEnabled = z8;
        this.$isBottomFadingEnabled = z9;
        this.$fadingEdgeLength = i2;
        this.$recyclerViewId = i3;
        this.$overScrollMode = i4;
        this.$refreshProgressBarBackgroundColor = num;
        this.$refreshProgressBarColor = i5;
        this.$snapHelper = c4un;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C1Z7 c1z7 = (C1Z7) obj2;
        boolean A1N = AbstractC213719y.A1N(0, obj, c1z7);
        C43422Lh c43422Lh = this.$this_CollectionPrimitiveViewMountBehavior;
        boolean z = this.$clipToPadding;
        X0F x0f = this.$padding;
        int i = x0f.A03;
        int i2 = x0f.A04;
        int i3 = x0f.A01;
        int i4 = x0f.A00;
        boolean z2 = this.$clipChildren;
        boolean z3 = this.$nestedScrollingEnabled;
        int i5 = this.$scrollBarStyle;
        boolean z4 = this.$horizontalFadingEdgeEnabled;
        boolean z5 = this.$verticalFadingEdgeEnabled;
        boolean z6 = this.$isLeftFadingEnabled;
        boolean z7 = this.$isRightFadingEnabled;
        boolean z8 = this.$isTopFadingEnabled;
        boolean z9 = this.$isBottomFadingEnabled;
        C2s8.A02(null, c43422Lh, c1z7, "", this.$refreshProgressBarBackgroundColor, i, i2, i3, i4, i5, this.$fadingEdgeLength, this.$recyclerViewId, this.$overScrollMode, this.$refreshProgressBarColor, A1N, z, z2, z3, z4, z5, z6, z7, z8, z9, false);
        return new C47672cv(new C58206SlL(4, this.$refreshProgressBarBackgroundColor, c1z7, this.$snapHelper));
    }
}
