package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.facebook.bugreporter.activity.chooser.ChooserOption;
import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class WAN extends BaseAdapter {
    public ImmutableList A00;

    @Override // android.widget.Adapter
    public int getCount() {
        return this.A00.size();
    }

    @Override // android.widget.Adapter
    public /* bridge */ /* synthetic */ Object getItem(int i) {
        return this.A00.get(i);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        LayoutInflater A0C = AbstractC51769PlL.A0C(viewGroup);
        if (view == null) {
            view = A0C.inflate(2132803831, viewGroup, false);
        }
        ChooserOption chooserOption = (ChooserOption) this.A00.get(i);
        view.setTag(chooserOption);
        TextView A0J = AbstractC27624Dw4.A0J(view, 2131432288);
        TextView A0J2 = AbstractC27624Dw4.A0J(view, 2131432008);
        A0J.setText(chooserOption.A01);
        int i2 = chooserOption.A00;
        if (i2 != 0) {
            A0J2.setVisibility(0);
            A0J2.setText(i2);
            return view;
        }
        A0J2.setText("");
        A0J2.setVisibility(8);
        return view;
    }
}
