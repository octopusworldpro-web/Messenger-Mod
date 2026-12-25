package X;

import android.database.DataSetObserver;
import com.google.android.material.tabs.TabLayout;

/* renamed from: X.W6m, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66031W6m extends DataSetObserver {
    public final /* synthetic */ TabLayout A00;

    public C66031W6m(TabLayout tabLayout) {
        this.A00 = tabLayout;
    }

    @Override // android.database.DataSetObserver
    public void onChanged() {
        this.A00.A07();
    }

    @Override // android.database.DataSetObserver
    public void onInvalidated() {
        this.A00.A07();
    }
}
