package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;

/* renamed from: X.YHk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70493YHk implements Runnable {
    public static final String __redex_internal_original_name = "StickerGridView$updateStickersWithCustomEntry$1";
    public final /* synthetic */ StickerGridView A00;

    public RunnableC70493YHk(StickerGridView stickerGridView) {
        this.A00 = stickerGridView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        StickerGridView stickerGridView = this.A00;
        int A0A = AbstractC65049Vln.A0A(stickerGridView.A08);
        FbLinearLayout fbLinearLayout = stickerGridView.A04;
        if (fbLinearLayout != null) {
            fbLinearLayout.setVisibility(A0A);
        }
        FbLinearLayout fbLinearLayout2 = stickerGridView.A03;
        if (fbLinearLayout2 != null) {
            fbLinearLayout2.setVisibility(A0A);
        }
        RecyclerView recyclerView = stickerGridView.A02;
        if (recyclerView != null) {
            recyclerView.setVisibility(0);
        }
    }
}
