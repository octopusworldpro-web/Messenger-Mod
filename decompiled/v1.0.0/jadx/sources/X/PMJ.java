package X;

import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.View;
import android.widget.PopupWindow;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PMJ extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ SpannableString $content;
    public final /* synthetic */ Function0 $dismissToast;
    public final /* synthetic */ View $parentView;
    public final /* synthetic */ C46212Zw $popupWindow;
    public final /* synthetic */ boolean $showPopup;
    public final /* synthetic */ C2KW $this_usePopupWindow;
    public final /* synthetic */ int $gravity = 48;
    public final /* synthetic */ int $positionX = 0;
    public final /* synthetic */ int $positionY = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMJ(SpannableString spannableString, View view, C2KW c2kw, C46212Zw c46212Zw, Function0 function0, boolean z) {
        super(0);
        this.$showPopup = z;
        this.$this_usePopupWindow = c2kw;
        this.$content = spannableString;
        this.$popupWindow = c46212Zw;
        this.$parentView = view;
        this.$dismissToast = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$showPopup) {
            LithoView lithoView = new LithoView(this.$this_usePopupWindow.A0E, (AttributeSet) null);
            SpannableString spannableString = this.$content;
            C57886Sg6 A1C = AbstractC45133MnC.A1C(this.$dismissToast, 459);
            C65054Vlt.A13(spannableString);
            NMG nmg = new NMG();
            nmg.A00 = spannableString;
            nmg.A01 = A1C;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(nmg);
            ((PopupWindow) this.$popupWindow.getValue()).setContentView(lithoView);
            PopupWindow popupWindow = (PopupWindow) this.$popupWindow.getValue();
            View view = this.$parentView;
            popupWindow.setWidth(view != null ? view.getWidth() : 0);
            View view2 = this.$parentView;
            if (view2 != null) {
                ((PopupWindow) this.$popupWindow.getValue()).showAtLocation(view2, this.$gravity, this.$positionX, this.$positionY);
            }
        }
        return AbstractC45133MnC.A0E(new C64074VQc(this.$popupWindow, 63));
    }
}
