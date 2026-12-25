package X;

import android.view.ViewParent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.ui.keyboard.SoftInputDetectingFrameLayout;
import com.facebook.messaging.photos.editing.TextStylesLayout;
import com.facebook.navigation.statusbar.StatusBarUtil;
import java.util.List;

/* renamed from: X.ee3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89065ee3 implements InterfaceC71348Ygt {
    public final FbUserSession A00;
    public final /* synthetic */ TextStylesLayout A01;

    public C89065ee3(FbUserSession fbUserSession, TextStylesLayout textStylesLayout) {
        this.A01 = textStylesLayout;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC71348Ygt
    public void FfE() {
        TextStylesLayout textStylesLayout = this.A01;
        textStylesLayout.setPadding(textStylesLayout.getPaddingLeft(), textStylesLayout.getPaddingTop(), textStylesLayout.getPaddingRight(), 0);
        textStylesLayout.invalidate();
    }

    @Override // X.InterfaceC71348Ygt
    public void FfF(int i) {
        TextStylesLayout textStylesLayout = this.A01;
        List list = TextStylesLayout.A0J;
        if (i != textStylesLayout.A00) {
            FfG(i);
        }
    }

    @Override // X.InterfaceC71348Ygt
    public void FfG(int i) {
        TextStylesLayout textStylesLayout = this.A01;
        List list = TextStylesLayout.A0J;
        textStylesLayout.A00 = i;
        ViewParent parent = textStylesLayout.getParent();
        while (true) {
            if (parent == null) {
                break;
            }
            if (parent instanceof SoftInputDetectingFrameLayout) {
                i -= ((C9z2) C59682zx.A00(C4NB.A07(textStylesLayout), 33071)).A00;
                break;
            }
            parent = parent.getParent();
        }
        if (textStylesLayout.A08) {
            C65146VnX c65146VnX = (C65146VnX) C57822wX.A01(50333);
            i = (i + StatusBarUtil.A00(AbstractC51768PlK.A0A(textStylesLayout))) - (c65146VnX.A06() - ((c65146VnX.A07() * 16) / 9));
        }
        AbstractC65050Vlo.A1D(textStylesLayout, i);
        textStylesLayout.invalidate();
    }
}
