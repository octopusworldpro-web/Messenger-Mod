package X;

import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;

/* loaded from: classes13.dex */
public abstract class XR2 {
    public static final AbstractC92754fiu A00 = new C92753fit(C98580hnl.A00, new YS3(3));

    public static final ViewModelStoreOwner A00(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        ViewModelStoreOwner viewModelStoreOwner = (ViewModelStoreOwner) AbstractC27619Dvz.A0R(c05370Qn, A00);
        if (viewModelStoreOwner == null) {
            interfaceC05310Qg.Gel(1260197608);
            viewModelStoreOwner = ViewTreeViewModelStoreOwner.get((View) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05));
        } else {
            interfaceC05310Qg.Gel(1260196492);
        }
        C05370Qn.A13(c05370Qn, false);
        return viewModelStoreOwner;
    }
}
