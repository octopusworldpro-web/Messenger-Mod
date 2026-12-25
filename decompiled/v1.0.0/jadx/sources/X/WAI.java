package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class WAI extends ArrayAdapter {
    public FbUserSession A00;
    public C65062Vm2 A01;
    public InterfaceC71372YhH A02;
    public InterfaceC71296Yg0 A03;

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean areAllItemsEnabled() {
        return false;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getItemViewType(int i) {
        InterfaceC71155Yde interfaceC71155Yde = (InterfaceC71155Yde) getItem(i);
        if (interfaceC71155Yde == null) {
            return 0;
        }
        return interfaceC71155Yde.DB6().ordinal();
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        return this.A03.Dtt(view, viewGroup, this.A00, this.A01, this.A02, (InterfaceC71155Yde) getItem(i));
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getViewTypeCount() {
        return EnumC109409lLg.values().length;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean isEnabled(int i) {
        InterfaceC71155Yde interfaceC71155Yde = (InterfaceC71155Yde) getItem(i);
        if (interfaceC71155Yde == null) {
            return false;
        }
        return interfaceC71155Yde.DB6().mSelectable;
    }
}
