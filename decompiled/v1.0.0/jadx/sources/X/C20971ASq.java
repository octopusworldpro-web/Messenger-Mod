package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.ASq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20971ASq implements InterfaceC71043Ybn {
    public final /* synthetic */ RecyclerView A00;
    public final /* synthetic */ C24H A01;

    public C20971ASq(RecyclerView recyclerView, C24H c24h) {
        this.A01 = c24h;
        this.A00 = recyclerView;
    }

    @Override // X.InterfaceC71043Ybn
    public final int FEG(int i, int i2) {
        int indexOfChild;
        C24H c24h = this.A01;
        CallerContext callerContext = C24H.A2n;
        View view = c24h.A0B;
        if (view != null && (indexOfChild = this.A00.indexOfChild(view)) != -1) {
            if (i2 == i - 1) {
                return indexOfChild;
            }
            if (i2 >= indexOfChild) {
                return i2 + 1;
            }
        }
        return i2;
    }
}
