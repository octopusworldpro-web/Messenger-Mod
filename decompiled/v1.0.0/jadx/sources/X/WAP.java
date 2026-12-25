package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.facebook.bugreporter.activity.categorylist.CategoryInfo;
import com.facebook.common.util.TriState;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WAP extends BaseAdapter {
    public Context A00;
    public TriState A01;
    public ImmutableList A02;

    @Override // android.widget.Adapter
    public int getCount() {
        return this.A02.size();
    }

    @Override // android.widget.Adapter
    public /* bridge */ /* synthetic */ Object getItem(int i) {
        if (i < this.A02.size()) {
            return this.A02.get(i);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.Adapter
    public long getItemId(int i) {
        if (i < this.A02.size()) {
            return ((CategoryInfo) this.A02.get(i)).A00;
        }
        return -1L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        C66794Wf5 c66794Wf5 = (C66794Wf5) view;
        if (!AbstractC213719y.A1M(i, this.A02.size())) {
            throw new C79912btn("listview index is not valid");
        }
        if (c66794Wf5 == null) {
            Context context = this.A00;
            TriState triState = this.A01;
            C65054Vlt.A13(context);
            C65054Vlt.A14(triState);
            c66794Wf5 = new C66794Wf5(context);
            c66794Wf5.setContentView(2132804151);
            c66794Wf5.A00 = AbstractC51768PlK.A0P(c66794Wf5, 2131428097);
            c66794Wf5.A02 = triState;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        CategoryInfo categoryInfo = i < this.A02.size() ? (CategoryInfo) this.A02.get(i) : null;
        C65054Vlt.A13(categoryInfo);
        c66794Wf5.A01 = categoryInfo;
        c66794Wf5.A00.setText(TriState.YES.equals(c66794Wf5.A02) ? categoryInfo.A01 : categoryInfo.A03);
        return c66794Wf5;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public boolean hasStableIds() {
        return true;
    }
}
