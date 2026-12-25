package X;

import android.content.Context;
import android.text.Editable;
import android.view.View;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W55 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public W55(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                Editable editableText = ((C97124rz) this.A00).A0X.getEditableText();
                C65054Vlt.A0r(editableText);
                return editableText;
            case 1:
                return Integer.valueOf(((C97124rz) this.A00).A0X.getSelectionStart());
            case 2:
                return Integer.valueOf(((C97124rz) this.A00).A0X.getSelectionEnd());
            case 3:
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A00;
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                WBY wby = quickEmojiPickerController.A0S;
                if (wby != null && (!wby.isShown() || !wby.getGlobalVisibleRect(quickEmojiPickerController.A1Q))) {
                    QuickEmojiPickerController.A0c(quickEmojiPickerController, new W55(quickEmojiPickerController, 3));
                    break;
                } else {
                    UYY uyy = quickEmojiPickerController.A0D;
                    if (uyy != null) {
                        UYY.A01(uyy, null, (short) 2);
                    }
                    if (!quickEmojiPickerController.A0z) {
                        quickEmojiPickerController.A0z = true;
                        Function0 function0 = quickEmojiPickerController.A0h;
                        if (function0 != null) {
                            function0.invoke();
                            break;
                        }
                    }
                }
                break;
            case 4:
                C182958z2 c182958z2 = (C182958z2) this.A00;
                C4E8 c4e8 = C182958z2.A0t;
                C9T0 c9t0 = c182958z2.A0R;
                if (c9t0 != null) {
                    C9T0.A00(c9t0);
                    java.util.Set set = c9t0.A06;
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        View A0a = AbstractC65048Vlm.A0a(it);
                        A0a.removeOnLayoutChangeListener(c9t0.A04);
                        A0a.forceHasOverlappingRendering(A0a.hasOverlappingRendering());
                    }
                    set.clear();
                    break;
                }
                break;
            case 5:
                C180008tf c180008tf = (C180008tf) this.A00;
                int i = C180008tf.A1S;
                ((C180298uD) c180008tf.A1L.getValue()).A01(false);
                break;
            case 6:
                C51192jn c51192jn = C68932Xec.A03;
                MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) this.A00;
                java.util.Set set2 = MaisaNullStateCreator.A1j;
                Context context = maisaNullStateCreator.A01;
                MigColorScheme migColorScheme = maisaNullStateCreator.A0i;
                C65054Vlt.A13(context);
                C65054Vlt.A14(migColorScheme);
                C68932Xec c68932Xec = new C68932Xec();
                c68932Xec.A00 = context;
                c68932Xec.A01 = migColorScheme;
                c68932Xec.A02 = AbstractC213519w.A1D(new C80115bxr(c68932Xec, 6));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68932Xec;
            case 7:
                C65110Vmu.A04(this.A00, C1EJ.A0A(), 14);
                break;
            case 8:
                MaisaNullStateCreator maisaNullStateCreator2 = (MaisaNullStateCreator) this.A00;
                java.util.Set set3 = MaisaNullStateCreator.A1j;
                ((C86561drl) AbstractC21971Cx.A05(maisaNullStateCreator2.A0S, 147597)).A01(maisaNullStateCreator2.A01, new AnonymousClass837(2132024548));
                break;
            case 9:
                ((C89294d6) this.A00).A07 = null;
                break;
            case 10:
                return new C46858NcL((AbstractC62613Dx) AbstractC21971Cx.A05(((C67630WuG) this.A00).A01, 16474));
            default:
                C68732Xai c68732Xai = (C68732Xai) this.A00;
                if (c68732Xai == null) {
                    return null;
                }
                if (c68732Xai.A0E == C0PC.A0C) {
                    c68732Xai.A04(null, EnumC67047WkC.A07);
                    C68732Xai.A00(c68732Xai);
                }
                return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }
}
