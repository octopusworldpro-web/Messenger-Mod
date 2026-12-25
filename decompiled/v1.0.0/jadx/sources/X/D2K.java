package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class D2K {
    public PopupWindow A00;
    public C26298DJn A01;
    public InterfaceC27389Drk A02;
    public WeakReference A03;
    public boolean A04;

    public final void A00(Context context, View view, FbUserSession fbUserSession) {
        C26298DJn c26298DJn;
        AbstractC57802wV.A02(81961);
        PopupWindow popupWindow = new PopupWindow();
        C25611Wa A0H = AbstractC23095Bad.A0H(context);
        C26298DJn c26298DJn2 = this.A01;
        if (c26298DJn2 != null) {
            CharSequence charSequence = c26298DJn2.A01;
            EnumC34401pt enumC34401pt = c26298DJn2.A00;
            C45309MqD c45309MqD = new C45309MqD(c26298DJn2, popupWindow, 16);
            Function0 function0 = c26298DJn2.A02;
            AbstractC166118Or.A17(0, 1, charSequence, enumC34401pt, function0);
            c26298DJn = new C26298DJn();
            c26298DJn.A01 = charSequence;
            c26298DJn.A00 = enumC34401pt;
            c26298DJn.A03 = c45309MqD;
            c26298DJn.A02 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c26298DJn = null;
        }
        C1Yw c1Yw = CRB.A05;
        boolean z = this.A04;
        C26513DZx c26513DZx = new C26513DZx(popupWindow, this);
        CRB crb = new CRB();
        crb.A00 = fbUserSession;
        crb.A03 = z;
        crb.A02 = c26513DZx;
        crb.A01 = c26298DJn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        popupWindow.setContentView(C38871z4.A02(crb, A0H));
        popupWindow.setHeight(-2);
        popupWindow.setWidth(-2);
        popupWindow.setOutsideTouchable(true);
        popupWindow.setFocusable(true);
        popupWindow.setElevation(20.0f);
        popupWindow.getContentView().setOutlineProvider(ViewOutlineProvider.BOUNDS);
        this.A00 = popupWindow;
        this.A03 = new WeakReference(view);
        popupWindow.setOnDismissListener(new C69259Xlv(this, popupWindow, 2));
        int[] iArr = {1, 0};
        view.getLocationOnScreen(iArr);
        int applyDimension = (int) TypedValue.applyDimension(1, 2.0f, C5NA.A0E(context));
        int applyDimension2 = ((int) TypedValue.applyDimension(1, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER + (this.A04 ? 44 : 0) + (AnonymousClass002.A10(this.A01) ? 44 : 0), C5NA.A0E(context))) + applyDimension;
        int applyDimension3 = (int) TypedValue.applyDimension(1, 250.0f, C5NA.A0E(context));
        Rect rect = new Rect();
        view.getRootView().getWindowVisibleDisplayFrame(rect);
        int i = iArr[1];
        boolean z2 = i - rect.top < applyDimension2;
        int height = i + view.getHeight() + applyDimension2;
        int i2 = rect.bottom;
        boolean A1R = AbstractC166118Or.A1R(height, i2);
        boolean A1R2 = AbstractC166118Or.A1R(iArr[0] + applyDimension3, rect.right);
        boolean A1R3 = AbstractC166118Or.A1R(iArr[1], (i2 - rect.top) / 2);
        int width = A1R2 ? view.getWidth() + (-applyDimension3) : 0;
        if (z2 && A1R) {
            popupWindow.setOverlapAnchor(true);
        } else if ((A1R3 && !z2) || A1R) {
            popupWindow.showAsDropDown(view, width, (-view.getHeight()) - applyDimension2, 80);
            return;
        }
        popupWindow.showAsDropDown(view, width, applyDimension);
    }
}
