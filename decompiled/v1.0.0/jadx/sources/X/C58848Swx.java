package X;

import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.widget.snaprecyclerview.SnapLinearLayoutManager;

/* renamed from: X.Swx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58848Swx extends C58630Ssr {
    public final /* synthetic */ SnapLinearLayoutManager A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58848Swx(Context context, SnapLinearLayoutManager snapLinearLayoutManager) {
        super(context);
        this.A00 = snapLinearLayoutManager;
    }

    @Override // X.W3F
    public PointF A00(int i) {
        return this.A00.Aeu(i);
    }

    @Override // X.C58630Ssr
    public int A0D(View view, int i) {
        RecyclerView recyclerView = (RecyclerView) view.getParent();
        int i2 = 0;
        if (recyclerView != null && recyclerView.A0L != null) {
            int width = recyclerView.getWidth() - AbstractC65066Vm9.A0O(view);
            i2 = i != 1 ? width / 2 : (-width) / 2;
        }
        return super.A0D(view, i) + 0 + i2;
    }
}
