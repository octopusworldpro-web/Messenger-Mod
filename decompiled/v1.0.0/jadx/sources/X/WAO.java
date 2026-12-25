package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class WAO extends BaseAdapter {
    public FbUserSession A00;
    public C107553knT A01;
    public ImmutableList A02;

    @Override // android.widget.Adapter
    public int getCount() {
        return this.A02.size();
    }

    @Override // android.widget.Adapter
    public Object getItem(int i) {
        if (i >= this.A02.size()) {
            return null;
        }
        return this.A02.get(i);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        return (View) this.A01.Dtu(view, viewGroup, this.A00, this.A02.get(i));
    }
}
