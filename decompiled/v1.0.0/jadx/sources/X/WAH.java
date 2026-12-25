package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class WAH extends ArrayAdapter {
    public FbUserSession A00;
    public InterfaceC71150YdZ A01;
    public AbstractC68653XWa A02;

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean areAllItemsEnabled() {
        return false;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getItemViewType(int i) {
        InterfaceC71153Ydc interfaceC71153Ydc = (InterfaceC71153Ydc) getItem(i);
        if (interfaceC71153Ydc == null) {
            return 0;
        }
        return interfaceC71153Ydc.DIJ().ordinal();
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        return this.A01.Dtv(view, viewGroup, this.A00, (InterfaceC71153Ydc) getItem(i), this.A02);
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getViewTypeCount() {
        return EnumC67144WmH.values().length;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean isEnabled(int i) {
        InterfaceC71153Ydc interfaceC71153Ydc = (InterfaceC71153Ydc) getItem(i);
        if (interfaceC71153Ydc == null) {
            return false;
        }
        return interfaceC71153Ydc.DIJ().mSelectable;
    }
}
