package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.Window;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KE9 extends C65082VmQ {
    public final MigColorScheme A00;

    public KE9(Context context, MigColorScheme migColorScheme) {
        super(new C167118Tp(context), MigColorScheme.A00(LRN.A00, migColorScheme));
        this.A00 = migColorScheme;
    }

    public static KE9 A00(Context context, MigColorScheme migColorScheme) {
        return new KE9(context, migColorScheme);
    }

    public static KE9 A01(Context context, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2) {
        KE9 ke9 = new KE9(context, migColorScheme);
        ke9.A0P(charSequence);
        ke9.A0K(charSequence2);
        return ke9;
    }

    @NeverInline
    private final void A02(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            return;
        }
        C65188VoI c65188VoI = super.A00;
        LithoView A0I = AbstractC23095Bad.A0I(c65188VoI.A0Q);
        A0I.A13(new C41020KmH(this.A00, charSequence));
        A0I.setAccessibilityHeading(true);
        c65188VoI.A0C = A0I;
    }

    @Override // X.C65082VmQ
    @NeverInline
    public DialogInterfaceC65174Vo0 A0L() {
        View decorView;
        DialogInterfaceC65174Vo0 A0L = super.A0L();
        Window window = A0L.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setImportantForAccessibility(2);
        }
        C8UE.A00(A0L);
        return A0L;
    }

    @Override // X.C65082VmQ
    @NeverInline
    public void A0M(int i) {
        A02(super.A00.A0Q.getString(i));
    }

    @Override // X.C65082VmQ
    @Deprecated(message = "This method has been deprecated due to lack of accessibility features", replaceWith = @ReplaceWith(expression = "MigAlertDialogBuilderFactory.builderWithItemList()", imports = {}))
    public void A0N(DialogInterface.OnClickListener onClickListener, CharSequence[] charSequenceArr) {
        C65054Vlt.A13(charSequenceArr);
        super.A0N(onClickListener, charSequenceArr);
    }

    @Override // X.C65082VmQ
    @Deprecated(message = "This method has been deprecated due to lack of accessibility features", replaceWith = @ReplaceWith(expression = "MigAlertDialogBuilderFactory.builderWithSingleChoiceItemList()", imports = {}))
    public void A0O(DialogInterface.OnClickListener onClickListener, CharSequence[] charSequenceArr, int i) {
        super.A0O(onClickListener, charSequenceArr, i);
    }

    @Override // X.C65082VmQ
    public void A0P(CharSequence charSequence) {
        A02(charSequence);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344600932599423L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0Q(InterfaceC44576MeB interfaceC44576MeB, EnumC41760L3s enumC41760L3s, List list, List list2) {
        boolean z = enumC41760L3s == EnumC41760L3s.A02;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344600932664960L);
        LithoView A0I = AbstractC23095Bad.A0I(super.A00.A0Q);
        MigColorScheme migColorScheme = this.A00;
        C41124Knx c41124Knx = new C41124Knx();
        c41124Knx.A02 = migColorScheme;
        c41124Knx.A01 = enumC41760L3s;
        c41124Knx.A04 = list;
        c41124Knx.A03 = list2;
        c41124Knx.A00 = interfaceC44576MeB;
        c41124Knx.A06 = z;
        c41124Knx.A05 = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0I.A13(c41124Knx);
        super.A0C(A0I);
    }
}
