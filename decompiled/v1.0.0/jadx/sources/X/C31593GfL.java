package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31593GfL extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ String $category;
    public final /* synthetic */ InterfaceC101160igj $dividerAlpha;
    public final /* synthetic */ String $iconUrl;
    public final /* synthetic */ boolean $isColorIconEnabled;
    public final /* synthetic */ boolean $isCompleted;
    public final /* synthetic */ InterfaceC32069Go5 $menuAnchorHeightPx$delegate;
    public final /* synthetic */ MutableState $menuExpanded$delegate;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ Function0 $onLongPress;
    public final /* synthetic */ boolean $showDivider;
    public final /* synthetic */ String $summary;
    public final /* synthetic */ String $title;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31593GfL(InterfaceC32069Go5 interfaceC32069Go5, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, String str, String str2, String str3, String str4, Function0 function0, Function0 function02, float f, boolean z, boolean z2, boolean z3) {
        super(3);
        this.$title = str;
        this.$summary = str2;
        this.$category = str3;
        this.$isCompleted = z;
        this.$showDivider = z2;
        this.$iconUrl = str4;
        this.$isColorIconEnabled = z3;
        this.$onLongPress = function0;
        this.$onClick = function02;
        this.$topPadding = f;
        this.$dividerAlpha = interfaceC101160igj;
        this.$menuExpanded$delegate = mutableState;
        this.$menuAnchorHeightPx$delegate = interfaceC32069Go5;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC101521ipr, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            String str = this.$title;
            String str2 = this.$summary;
            String str3 = this.$category;
            boolean z = this.$isCompleted;
            boolean z2 = this.$showDivider;
            String str4 = this.$iconUrl;
            boolean z3 = this.$isColorIconEnabled;
            String A02 = FZS.A02(interfaceC05310Qg, 2132025579);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean AbO = interfaceC05310Qg.AbO(this.$onLongPress);
            Function0 function0 = this.$onLongPress;
            MutableState mutableState = this.$menuExpanded$delegate;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new GVO(mutableState, function0, 63);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(FYS.A04(interfaceC101521ipr, A0M, A02, (Function0) A0K, this.$onClick, true), 16.0f, this.$topPadding, 0.0f);
            InterfaceC32069Go5 interfaceC32069Go5 = this.$menuAnchorHeightPx$delegate;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj4 = C05300Qf.A00;
            if (A0K2 == obj4) {
                A0K2 = AbstractC27619Dvz.A0t(c05370Qn, interfaceC32069Go5, 170);
            }
            Function1 function1 = (Function1) A0K2;
            boolean AbO2 = interfaceC05310Qg.AbO(this.$dividerAlpha);
            InterfaceC101160igj interfaceC101160igj = this.$dividerAlpha;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K3 == obj4) {
                A0K3 = AbstractC27617Dvx.A0o(interfaceC101160igj, 77);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC29450FXh.A05(interfaceC05310Qg, A09, str, str2, str3, str4, (Function0) A0K3, function1, 805502976, 0, 0, z, z2, false, z3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
