package X;

import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31601GfU extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ String $category;
    public final /* synthetic */ InterfaceC101607irY $density;
    public final /* synthetic */ InterfaceC101160igj $dividerAlpha;
    public final /* synthetic */ String $iconUrl;
    public final /* synthetic */ boolean $isColorIconEnabled;
    public final /* synthetic */ boolean $isCompleted;
    public final /* synthetic */ boolean $isPreparingShare;
    public final /* synthetic */ InterfaceC32069Go5 $menuAnchorHeightPx$delegate;
    public final /* synthetic */ MutableState $menuExpanded$delegate;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ Function1 $onContextMenuAction;
    public final /* synthetic */ Function0 $onContextMenuDismiss;
    public final /* synthetic */ Function1 $onFeedback;
    public final /* synthetic */ Function0 $onLongPress;
    public final /* synthetic */ Function0 $onShare;
    public final /* synthetic */ Function1 $onSwipingChange;
    public final /* synthetic */ boolean $showDivider;
    public final /* synthetic */ String $summary;
    public final /* synthetic */ String $title;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31601GfU(InterfaceC32069Go5 interfaceC32069Go5, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101607irY interfaceC101607irY, String str, String str2, String str3, String str4, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function1 function1, Function1 function12, Function1 function13, float f, boolean z, boolean z2, boolean z3, boolean z4) {
        super(3);
        this.$modifier = interfaceC101521ipr;
        this.$onSwipingChange = function1;
        this.$onFeedback = function12;
        this.$isCompleted = z;
        this.$density = interfaceC101607irY;
        this.$topPadding = f;
        this.$onContextMenuAction = function13;
        this.$onShare = function0;
        this.$isPreparingShare = z2;
        this.$onContextMenuDismiss = function02;
        this.$title = str;
        this.$summary = str2;
        this.$category = str3;
        this.$showDivider = z3;
        this.$iconUrl = str4;
        this.$isColorIconEnabled = z4;
        this.$onLongPress = function03;
        this.$onClick = function04;
        this.$dividerAlpha = interfaceC101160igj;
        this.$menuExpanded$delegate = mutableState;
        this.$menuAnchorHeightPx$delegate = interfaceC32069Go5;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
            Function1 function1 = this.$onSwipingChange;
            Function1 function12 = this.$onFeedback;
            boolean z = this.$isCompleted;
            InterfaceC101607irY interfaceC101607irY = this.$density;
            float f = this.$topPadding;
            Function1 function13 = this.$onContextMenuAction;
            Function0 function0 = this.$onShare;
            boolean z2 = this.$isPreparingShare;
            Function0 function02 = this.$onContextMenuDismiss;
            String str = this.$title;
            String str2 = this.$summary;
            String str3 = this.$category;
            boolean z3 = this.$showDivider;
            String str4 = this.$iconUrl;
            boolean z4 = this.$isColorIconEnabled;
            Function0 function03 = this.$onLongPress;
            Function0 function04 = this.$onClick;
            InterfaceC101160igj interfaceC101160igj = this.$dividerAlpha;
            MutableState mutableState = this.$menuExpanded$delegate;
            InterfaceC32069Go5 interfaceC32069Go5 = this.$menuAnchorHeightPx$delegate;
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
            Function0 function05 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            FDU.A00(interfaceC05310Qg, null, function1, function12, AbstractC92426fbz.A00(interfaceC05310Qg, new C31593GfL(interfaceC32069Go5, mutableState, interfaceC101160igj, str, str2, str3, str4, function03, function04, f, z, z3, z4), -98899616), 3072, 4);
            if (interfaceC32069Go5.CF9() > 0) {
                interfaceC05310Qg.Gel(388380155);
                boolean A1T = AbstractC27621Dw1.A1T(mutableState);
                boolean z5 = !z;
                InterfaceC101521ipr A002 = F99.A00(AbstractC27716Dxe.A0J(AbstractC27716Dxe.A02, interfaceC101607irY.GiE(interfaceC32069Go5.CF9())), 0.0f, f);
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj4 = C05300Qf.A00;
                if (A0K == obj4) {
                    A0K = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
                }
                Function0 function06 = (Function0) A0K;
                boolean AbO = interfaceC05310Qg.AbO(function02);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == obj4) {
                    A0K2 = GVO.A01(c05370Qn, mutableState, function02, 64);
                }
                AbstractC28678Ebd.A00(interfaceC05310Qg, A002, function06, function0, null, (Function0) A0K2, function13, 384, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, A1T, z5, false, z2);
            } else {
                interfaceC05310Qg.Gel(388966613);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
