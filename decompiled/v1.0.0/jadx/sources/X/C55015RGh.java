package X;

import android.text.Editable;
import androidx.appcompat.widget.SearchView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RGh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55015RGh {
    public final /* synthetic */ Q5d A00;

    public C55015RGh(Q5d q5d) {
        this.A00 = q5d;
    }

    public final void A00(ImmutableList immutableList) {
        SearchView searchView;
        Editable text;
        C65054Vlt.A13(immutableList);
        Q5d q5d = this.A00;
        R74 r74 = q5d.A04;
        if (r74 == null || !((searchView = r74.A00.A03) == null || searchView.getVisibility() != 0 || (text = searchView.mSearchSrcTextView.getText()) == null || text.length() == 0)) {
            Q5d.A04(q5d, immutableList);
        }
    }
}
