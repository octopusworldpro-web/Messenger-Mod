package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.dhh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86010dhh {
    public C86428dpP A00;
    public InterfaceC102348j4H A01;

    public static final void A00(View view, boolean z) {
        ViewGroup viewGroup;
        if (!(view instanceof FrameLayout) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (!C65054Vlt.areEqual(childAt.getTag(), "v2_loading_splash")) {
                childAt.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
            }
        }
        AbstractC166108Oq.A1F(viewGroup, z ? OcrPresenceGate.OPAQUE : 0);
    }
}
