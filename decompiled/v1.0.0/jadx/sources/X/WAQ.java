package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class WAQ extends BaseAdapter {
    public int A00;
    public int A01;
    public LayoutInflater A02;
    public C69316Xmw A03;
    public boolean A04;
    public boolean A05;

    public static void A00(WAQ waq) {
        int i;
        C69316Xmw c69316Xmw = waq.A03;
        C69318Xmy c69318Xmy = c69316Xmw.A04;
        if (c69318Xmy != null) {
            c69316Xmw.A05();
            ArrayList arrayList = c69316Xmw.A08;
            int size = arrayList.size();
            i = 0;
            while (i < size) {
                if (arrayList.get(i) == c69318Xmy) {
                    break;
                } else {
                    i++;
                }
            }
        }
        i = -1;
        waq.A00 = i;
    }

    @Override // android.widget.Adapter
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public C69318Xmy getItem(int i) {
        ArrayList A04;
        boolean z = this.A05;
        C69316Xmw c69316Xmw = this.A03;
        if (z) {
            c69316Xmw.A05();
            A04 = c69316Xmw.A08;
        } else {
            A04 = c69316Xmw.A04();
        }
        int i2 = this.A00;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return AbstractC65048Vlm.A0g(A04, i);
    }

    @Override // android.widget.Adapter
    public int getCount() {
        ArrayList A04;
        boolean z = this.A05;
        C69316Xmw c69316Xmw = this.A03;
        if (z) {
            c69316Xmw.A05();
            A04 = c69316Xmw.A08;
        } else {
            A04 = c69316Xmw.A04();
        }
        int i = this.A00;
        int size = A04.size();
        return i >= 0 ? size - 1 : size;
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002b, code lost:
    
        if (r4 == r1) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0037, code lost:
    
        if (r2 == false) goto L19;
     */
    @Override // android.widget.Adapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.A02.inflate(this.A01, viewGroup, false);
        }
        int groupId = getItem(i).getGroupId();
        int i2 = i - 1;
        int groupId2 = i2 >= 0 ? getItem(i2).getGroupId() : groupId;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        boolean z = this.A03.A0E();
        ImageView imageView = listMenuItemView.A02;
        if (imageView != null) {
            int i3 = listMenuItemView.A0B ? 8 : 0;
            imageView.setVisibility(i3);
        }
        InterfaceC71243Yf6 interfaceC71243Yf6 = (InterfaceC71243Yf6) view;
        if (this.A04) {
            listMenuItemView.A0A = true;
            listMenuItemView.A0C = true;
        }
        interfaceC71243Yf6.ELW(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public void notifyDataSetChanged() {
        A00(this);
        super.notifyDataSetChanged();
    }
}
