package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.ui.media.contentsearch.ContentSearchResultsView;

/* renamed from: X.ccC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82365ccC extends AbstractC65077VmK {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ ContentSearchResultsView A02;

    public C82365ccC(ContentSearchResultsView contentSearchResultsView, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = contentSearchResultsView;
    }

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        rect.set(RecyclerView.A06(view) != 0 ? this.A00 : this.A01, 0, 0, 0);
    }
}
