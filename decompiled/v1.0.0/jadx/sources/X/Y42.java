package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import androidx.core.widget.NestedScrollView;
import com.facebook.litho.widget.LithoScrollView;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y42 implements InterfaceC88954cR {
    public static final Y42 A00 = new Y42();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        float f = NestedScrollView.A0T;
        C91174gf c91174gf = new C91174gf(context, null);
        LithoScrollView lithoScrollView = new LithoScrollView(new ContextThemeWrapper(context, 2132869544), null, 0);
        lithoScrollView.A00 = c91174gf;
        lithoScrollView.addView(c91174gf);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lithoScrollView;
    }
}
