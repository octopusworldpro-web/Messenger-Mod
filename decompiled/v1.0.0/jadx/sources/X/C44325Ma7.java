package X;

import com.facebook.common.stringformat.StringFormatUtil;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ma7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44325Ma7 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $addStartMargin$inlined;
    public final /* synthetic */ int $backgroundColor$inlined;
    public final /* synthetic */ int $cornerRadiusPx$inlined;
    public final /* synthetic */ boolean $isSelected$inlined;
    public final /* synthetic */ int $itemPosition$inlined;
    public final /* synthetic */ C38591yZ $perfLogger$inlined;
    public final /* synthetic */ C46212Zw $reactionAvailable$inlined;
    public final /* synthetic */ InterfaceC102348j4H $stateListDrawableFactory$inlined;
    public final /* synthetic */ LJM $tab$inlined;
    public final /* synthetic */ C4PP $themeUtil$inlined;
    public final /* synthetic */ InterfaceC65031VlT $this_createTabItem$inlined;
    public final /* synthetic */ int $totalItemCount$inlined;
    public final /* synthetic */ boolean $useStateListDrawable$inlined;
    public final /* synthetic */ C41249Kpz this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44325Ma7(C4PP c4pp, C38591yZ c38591yZ, LJM ljm, C41249Kpz c41249Kpz, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3) {
        super(0);
        this.this$0 = c41249Kpz;
        this.$backgroundColor$inlined = i;
        this.$cornerRadiusPx$inlined = i2;
        this.$isSelected$inlined = z;
        this.$perfLogger$inlined = c38591yZ;
        this.$this_createTabItem$inlined = interfaceC65031VlT;
        this.$tab$inlined = ljm;
        this.$itemPosition$inlined = i3;
        this.$totalItemCount$inlined = i4;
        this.$useStateListDrawable$inlined = z2;
        this.$themeUtil$inlined = c4pp;
        this.$addStartMargin$inlined = z3;
        this.$reactionAvailable$inlined = c46212Zw;
        this.$stateListDrawableFactory$inlined = interfaceC102348j4H;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.$backgroundColor$inlined;
        int i2 = this.$cornerRadiusPx$inlined;
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setColor(i);
        A0P.setCornerRadius(i2);
        LJL A09 = C41249Kpz.A09(this.$perfLogger$inlined, this.this$0, this.$isSelected$inlined);
        L40 A07 = C41249Kpz.A07(this.this$0);
        InterfaceC65031VlT interfaceC65031VlT = this.$this_createTabItem$inlined;
        LJM ljm = this.$tab$inlined;
        String str = ljm.A01;
        String str2 = ljm.A00;
        int i3 = this.$itemPosition$inlined;
        int i4 = this.$totalItemCount$inlined;
        if (str2 != null) {
            str = str2;
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s, %s", str, AbstractC23095Bad.A0z(interfaceC65031VlT, Integer.valueOf(i3 + 1), Integer.valueOf(i4), 2132023868));
        C65054Vlt.A16(formatStrLocaleSafe);
        if (this.$useStateListDrawable$inlined) {
            InterfaceC65031VlT interfaceC65031VlT2 = this.$this_createTabItem$inlined;
            LJM ljm2 = this.$tab$inlined;
            boolean z = this.$isSelected$inlined;
            C4PP c4pp = this.$themeUtil$inlined;
            boolean z2 = this.$addStartMargin$inlined;
            C38591yZ c38591yZ = this.$perfLogger$inlined;
            C46212Zw c46212Zw = this.$reactionAvailable$inlined;
            C41249Kpz c41249Kpz = this.this$0;
            C31536GeP c31536GeP = new C31536GeP(0, c4pp, interfaceC65031VlT2, ljm2, c41249Kpz, z);
            return AbstractC42021LLa.A00(c4pp, c38591yZ, A07, A09, ljm2, interfaceC65031VlT2, c46212Zw, A0P, formatStrLocaleSafe, new C58016SiC(interfaceC65031VlT2, c41249Kpz, 1), new C58018SiE(0, c41249Kpz, z), new C44375Mav(3, ljm2, c4pp, c41249Kpz, interfaceC65031VlT2), new GY6(0, c38591yZ, c41249Kpz, ljm2, c4pp, interfaceC65031VlT2, z), this.$stateListDrawableFactory$inlined, c31536GeP, z, z2);
        }
        C38591yZ c38591yZ2 = this.$perfLogger$inlined;
        InterfaceC44659MfW interfaceC44659MfW = c38591yZ2.A00;
        if (!interfaceC44659MfW.EWY()) {
            return interfaceC44659MfW.Gih("sub_navigation_bar_create_pressed_state_tab", new C44323Ma5(this.$themeUtil$inlined, c38591yZ2, A07, A09, this.$tab$inlined, this.this$0, this.$this_createTabItem$inlined, this.$reactionAvailable$inlined, A0P, formatStrLocaleSafe, this.$isSelected$inlined, this.$addStartMargin$inlined));
        }
        C1Yw A02 = C23K.A02(A0P, AbstractC43162Ke.A0W(AbstractC43162Ke.A0V(C1Yw.A02, KDD.A0W(this.$themeUtil$inlined, EnumC41830L6k.A1C)), KDD.A0W(this.$themeUtil$inlined, EnumC41830L6k.A1D)));
        if (this.$addStartMargin$inlined) {
            A02 = AbstractC43162Ke.A0J(A02, KDD.A0W(this.$themeUtil$inlined, EnumC41830L6k.A1E));
        }
        C2LR c2lr = new C2LR(A02, null, null, null, null, C2LQ.A04, null, null, null, AbstractC23093Bab.A0x(C41249Kpz.A0A(A09.A02, this.$tab$inlined.A01, this.$isSelected$inlined), AbstractC23093Bab.A0Q()), false);
        InterfaceC65031VlT interfaceC65031VlT3 = this.$this_createTabItem$inlined;
        return AbstractC42693LiP.A00(null, new C42813LlF(A07), new C42943LoD(formatStrLocaleSafe, null, this.$tab$inlined.A02), M5X.A00(this.$themeUtil$inlined.A09(C4PL.A10, this.$this_createTabItem$inlined.BXp())), new C42831LlY(EnumC41746L3e.A02, M5Z.A00), c2lr, interfaceC65031VlT3, "android.widget.TabWidget", C92368fay.A00, null, this.$isSelected$inlined);
    }
}
