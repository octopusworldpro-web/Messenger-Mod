package X;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import com.facebook.widget.hscrollrecyclerview.HScrollLinearLayoutManager;

/* loaded from: classes13.dex */
public final class WFW extends C58630Ssr {
    public final /* synthetic */ HScrollLinearLayoutManager A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WFW(Context context, HScrollLinearLayoutManager hScrollLinearLayoutManager) {
        super(context);
        this.A00 = hScrollLinearLayoutManager;
    }

    @Override // X.W3F
    public PointF A00(int i) {
        return this.A00.Aeu(i);
    }

    @Override // X.C58630Ssr
    public float A07(DisplayMetrics displayMetrics) {
        C65054Vlt.A13(displayMetrics);
        return 50.0f / displayMetrics.densityDpi;
    }

    @Override // X.C58630Ssr
    public int A08() {
        return -1;
    }

    @Override // X.C58630Ssr
    public int A0D(View view, int i) {
        C65054Vlt.A13(view);
        return super.A0D(view, i);
    }
}
