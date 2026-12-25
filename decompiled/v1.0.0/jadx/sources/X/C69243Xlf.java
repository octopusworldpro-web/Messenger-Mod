package X;

import android.widget.AbsListView;

/* renamed from: X.Xlf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69243Xlf implements AbsListView.OnScrollListener {
    public AbsListView.OnScrollListener A00;
    public final C0QO A01 = new C0QO(0);

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScroll(AbsListView absListView, int i, int i2, int i3) {
        AbstractC02420Ci.A05("BetterViewOnScrollListener.onScroll", 1050069699);
        try {
            AbsListView.OnScrollListener onScrollListener = this.A00;
            if (onScrollListener != null) {
                onScrollListener.onScroll(absListView, i, i2, i3);
            }
            C0QO c0qo = this.A01;
            int size = c0qo.size();
            for (int i4 = 0; i4 < size; i4++) {
                ((AbsListView.OnScrollListener) c0qo.A03(i4)).onScroll(absListView, i, i2, i3);
            }
            AbstractC02420Ci.A00(204373056);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1945458128);
            throw th;
        }
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScrollStateChanged(AbsListView absListView, int i) {
        AbsListView.OnScrollListener onScrollListener = this.A00;
        if (onScrollListener != null) {
            onScrollListener.onScrollStateChanged(absListView, i);
        }
        C0QO c0qo = this.A01;
        int size = c0qo.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((AbsListView.OnScrollListener) c0qo.A03(i2)).onScrollStateChanged(absListView, i);
        }
    }
}
