package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Ma5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44323Ma5 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $addStartMargin$inlined;
    public final /* synthetic */ C9fT $backgroundDrawable$inlined;
    public final /* synthetic */ String $contentDescription$inlined;
    public final /* synthetic */ boolean $isSelected$inlined;
    public final /* synthetic */ L40 $overlayType$inlined;
    public final /* synthetic */ C38591yZ $perfLogger$inlined;
    public final /* synthetic */ C46212Zw $reactionAvailable$inlined;
    public final /* synthetic */ LJM $tab$inlined;
    public final /* synthetic */ LJL $tabColors$inlined;
    public final /* synthetic */ C4PP $themeUtil$inlined;
    public final /* synthetic */ InterfaceC65031VlT $this_createTabItem$inlined;
    public final /* synthetic */ C41249Kpz this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44323Ma5(C4PP c4pp, C38591yZ c38591yZ, L40 l40, LJL ljl, LJM ljm, C41249Kpz c41249Kpz, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C9fT c9fT, String str, boolean z, boolean z2) {
        super(0);
        this.$themeUtil$inlined = c4pp;
        this.$backgroundDrawable$inlined = c9fT;
        this.$this_createTabItem$inlined = interfaceC65031VlT;
        this.$tab$inlined = ljm;
        this.$contentDescription$inlined = str;
        this.$overlayType$inlined = l40;
        this.$isSelected$inlined = z;
        this.$addStartMargin$inlined = z2;
        this.this$0 = c41249Kpz;
        this.$tabColors$inlined = ljl;
        this.$perfLogger$inlined = c38591yZ;
        this.$reactionAvailable$inlined = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C1Yw A02 = C23K.A02(this.$backgroundDrawable$inlined, AbstractC43162Ke.A0W(AbstractC43162Ke.A0V(C1Yw.A02, KDD.A0W(this.$themeUtil$inlined, EnumC41830L6k.A1C)), KDD.A0W(this.$themeUtil$inlined, EnumC41830L6k.A1D)));
        if (this.$addStartMargin$inlined) {
            A02 = AbstractC43162Ke.A0J(A02, KDD.A0W(this.$themeUtil$inlined, EnumC41830L6k.A1E));
        }
        C2LR c2lr = new C2LR(A02, null, null, null, null, C2LQ.A04, null, null, null, AbstractC23093Bab.A0x(C41249Kpz.A0A(this.$tabColors$inlined.A02, this.$tab$inlined.A01, this.$isSelected$inlined), AbstractC23093Bab.A0Q()), false);
        InterfaceC65031VlT interfaceC65031VlT = this.$this_createTabItem$inlined;
        C42943LoD c42943LoD = new C42943LoD(this.$contentDescription$inlined, null, this.$tab$inlined.A02);
        M5X A00 = M5X.A00(this.$themeUtil$inlined.A09(C4PL.A10, this.$this_createTabItem$inlined.BXp()));
        return AbstractC42693LiP.A00(null, new C42813LlF(this.$overlayType$inlined), c42943LoD, A00, new C42831LlY(EnumC41746L3e.A02, M5Z.A00), c2lr, interfaceC65031VlT, "android.widget.TabWidget", C92368fay.A00, null, this.$isSelected$inlined);
    }
}
