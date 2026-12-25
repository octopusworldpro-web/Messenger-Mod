package X;

import android.widget.ArrayAdapter;

/* loaded from: classes13.dex */
public final class WAG extends ArrayAdapter {
    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public long getItemId(int i) {
        return i;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public boolean hasStableIds() {
        return true;
    }
}
