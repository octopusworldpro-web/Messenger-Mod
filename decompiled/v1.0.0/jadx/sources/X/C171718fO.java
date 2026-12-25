package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.8fO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171718fO extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $isOnScreen;
    public final /* synthetic */ boolean $isPillsPlaceholder;
    public final /* synthetic */ boolean $isScrollingRow;
    public final /* synthetic */ C46212Zw $unreadBadgeCount;
    public final /* synthetic */ C46212Zw $unreadGroupBadgeCount;
    public final /* synthetic */ C25651We $yTranslation;
    public final /* synthetic */ C5WG this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171718fO(C25651We c25651We, C46212Zw c46212Zw, C46212Zw c46212Zw2, C5WG c5wg, boolean z, boolean z2, boolean z3) {
        super(2);
        this.this$0 = c5wg;
        this.$yTranslation = c25651We;
        this.$unreadBadgeCount = c46212Zw;
        this.$unreadGroupBadgeCount = c46212Zw2;
        this.$isOnScreen = z;
        this.$isPillsPlaceholder = z2;
        this.$isScrollingRow = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0046, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0C(r16.this$0.A00, 0), 36319205527796412L) != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0090  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C2KW c2kw = (C2KW) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2kw, 0);
        C43342Ky A07 = C5WG.A07(this.$yTranslation, c2kw, this.$unreadBadgeCount, this.$unreadGroupBadgeCount, this.this$0, this.$isOnScreen, this.$isPillsPlaceholder, this.$isScrollingRow);
        if (!this.$isScrollingRow) {
            if (!this.$isOnScreen && !this.$isPillsPlaceholder) {
                C57822wX.A01(50637);
            }
            int A01 = C46362aN.A01(j);
            long A04 = AbstractC46372aO.A04(A01, A01, 0);
            C65054Vlt.A13(A07);
            InterfaceC71424YiF A00 = AbstractC171728fP.A00(A07, c2kw, A04);
            int height = A00 == null ? A00.getHeight() : 0;
            int A012 = C2a9.A01(c2kw, 2132410430);
            C403624w c403624w = this.this$0.A01;
            int i = height > A012 ? height : 0;
            C65054Vlt.A17(c403624w, 0);
            C171748fR c171748fR = new C171748fR();
            c171748fR.A02 = c403624w;
            c171748fR.A00 = i;
            c171748fR.A01 = A07;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c171748fR;
        }
        A07 = C5WG.A07(this.$yTranslation, c2kw, this.$unreadBadgeCount, this.$unreadGroupBadgeCount, this.this$0, this.$isOnScreen, true, false);
        int A013 = C46362aN.A01(j);
        long A042 = AbstractC46372aO.A04(A013, A013, 0);
        C65054Vlt.A13(A07);
        InterfaceC71424YiF A002 = AbstractC171728fP.A00(A07, c2kw, A042);
        if (A002 == null) {
        }
        int A0122 = C2a9.A01(c2kw, 2132410430);
        C403624w c403624w2 = this.this$0.A01;
        if (height > A0122) {
        }
        C65054Vlt.A17(c403624w2, 0);
        C171748fR c171748fR2 = new C171748fR();
        c171748fR2.A02 = c403624w2;
        c171748fR2.A00 = i;
        c171748fR2.A01 = A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c171748fR2;
    }
}
