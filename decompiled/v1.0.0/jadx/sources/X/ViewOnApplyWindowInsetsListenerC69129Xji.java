package X;

import android.graphics.Insets;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Xji, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnApplyWindowInsetsListenerC69129Xji implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ WA3 A00;
    public final /* synthetic */ DialogC66709WdA A01;

    public ViewOnApplyWindowInsetsListenerC69129Xji(WA3 wa3, DialogC66709WdA dialogC66709WdA) {
        this.A01 = dialogC66709WdA;
        this.A00 = wa3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f8, code lost:
    
        if (r2 > r7) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011d  */
    @Override // android.view.View.OnApplyWindowInsetsListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        boolean z;
        float f;
        SlidingViewGroup slidingViewGroup;
        int intValue;
        WindowManager.LayoutParams attributes;
        Window window;
        WindowManager.LayoutParams attributes2;
        int i;
        boolean A1N = AbstractC213719y.A1N(0, view, windowInsets);
        DialogC66709WdA dialogC66709WdA = this.A01;
        C68818XcT c68818XcT = DialogC66709WdA.A0a;
        Integer num = null;
        int systemBars = (!MobileConfigUnsafeContext.A0C(((C38721ym) C57822wX.A01(17171)).A00(), 72342578003062606L) || (window = dialogC66709WdA.getWindow()) == null || (attributes2 = window.getAttributes()) == null || !((i = attributes2.softInputMode & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) == 32 || i == 48)) ? WindowInsets.Type.systemBars() | WindowInsets.Type.ime() : WindowInsets.Type.systemBars();
        Window window2 = dialogC66709WdA.getWindow();
        if (window2 != null && (attributes = window2.getAttributes()) != null) {
            num = Integer.valueOf(attributes.softInputMode & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
        }
        if ((WindowInsets.Type.ime() & systemBars) == 0 || ((num != null && ((intValue = num.intValue()) == 32 || intValue == 48)) || !MobileConfigUnsafeContext.A0C(((C38721ym) C57822wX.A01(17171)).A00(), 72342578007125873L))) {
            DialogC66709WdA.A0D(dialogC66709WdA);
        } else {
            dialogC66709WdA.A0P = A1N;
            int A00 = C68818XcT.A00(windowInsets);
            if (A00 == 0 && dialogC66709WdA.A05 == 0) {
                dialogC66709WdA.A0S = false;
                dialogC66709WdA.A0Q = false;
            } else if (!dialogC66709WdA.A0S) {
                SlidingViewGroup slidingViewGroup2 = dialogC66709WdA.A0H;
                if (slidingViewGroup2 == null) {
                    C65054Vlt.A1C("slidingViewGroup");
                    throw C0PS.createAndThrow();
                }
                View childAt = slidingViewGroup2.getChildAt(0);
                int height = slidingViewGroup2.getHeight();
                if (childAt != null && childAt.getMeasuredHeight() != 0 && AbstractC65048Vlm.A0I(childAt, A00) <= height) {
                    int Cyp = dialogC66709WdA.A0G.Cyp(childAt, height);
                    InterfaceC71078YcO interfaceC71078YcO = dialogC66709WdA.A0F;
                    int max = Math.max(Cyp, interfaceC71078YcO != null ? interfaceC71078YcO.Cyp(childAt, height) : 0) + A00;
                    z = false;
                }
                z = true;
                dialogC66709WdA.A0S = z;
                dialogC66709WdA.A0Q = z && view.getTranslationY() < 0.0f;
            }
            boolean z2 = dialogC66709WdA.A0S;
            dialogC66709WdA.A0R = !z2;
            view.setWindowInsetsAnimationCallback(this.A00);
            if (!z2) {
                f = dialogC66709WdA.A05 == 0 ? -A00 : 0.0f;
                int i2 = -((int) view.getTranslationY());
                if (z2) {
                    A00 = 0;
                }
                int max2 = Math.max(i2, A00);
                dialogC66709WdA.A03 = max2;
                slidingViewGroup = dialogC66709WdA.A0H;
                if (slidingViewGroup != null) {
                    C65054Vlt.A1C("slidingViewGroup");
                    throw C0PS.createAndThrow();
                }
                slidingViewGroup.A05 = Math.max(dialogC66709WdA.A07, max2);
                if (!z2) {
                    systemBars = WindowInsets.Type.systemBars();
                }
            }
            view.setTranslationY(f);
            int i22 = -((int) view.getTranslationY());
            if (z2) {
            }
            int max22 = Math.max(i22, A00);
            dialogC66709WdA.A03 = max22;
            slidingViewGroup = dialogC66709WdA.A0H;
            if (slidingViewGroup != null) {
            }
        }
        Insets insets = windowInsets.getInsets(systemBars);
        C65054Vlt.A16(insets);
        view.setPadding(insets.left, insets.top, insets.right, insets.bottom);
        return WindowInsets.CONSUMED;
    }
}
