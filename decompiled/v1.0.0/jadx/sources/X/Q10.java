package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q10 extends BaseAdapter {
    public Context A00;
    public LayoutInflater A01;
    public AnonymousClass235 A02;
    public MigColorScheme A03;
    public List A04;

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean areAllItemsEnabled() {
        return false;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.A04.size();
    }

    @Override // android.widget.Adapter
    public /* bridge */ /* synthetic */ Object getItem(int i) {
        return this.A04.get(i);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return ((RR3) this.A04.get(i)).A00;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getItemViewType(int i) {
        return ((RR3) this.A04.get(i)).A04 ? 1 : 0;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        C54295QtI c54295QtI;
        C65054Vlt.A0v(viewGroup);
        RR3 rr3 = (RR3) this.A04.get(i);
        if (rr3.A04) {
            if (view != null) {
                return view;
            }
            View view2 = new View(this.A00);
            KDA.A0n(view2, -1, 1);
            AbstractC166108Oq.A1F(view2, this.A03.DL0());
            return view2;
        }
        if ((view != null ? view.getTag() : null) instanceof C54295QtI) {
            Object tag = view.getTag();
            C65054Vlt.A18(tag, "null cannot be cast to non-null type com.facebook.messaging.wearable.warp.ui.InCallPopupMenuAdapter.ViewHolder");
            c54295QtI = (C54295QtI) tag;
        } else {
            view = KD9.A08(this.A01, viewGroup, 2132804208, false);
            c54295QtI = new C54295QtI();
            c54295QtI.A00 = (ImageView) KD9.A09(view, 2131429756);
            c54295QtI.A03 = (TextView) KD9.A09(view, 2131429759);
            c54295QtI.A02 = (TextView) KD9.A09(view, 2131429758);
            c54295QtI.A01 = (ImageView) KD9.A09(view, 2131429757);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            view.setTag(c54295QtI);
        }
        TextView textView = c54295QtI.A03;
        AbstractC51768PlK.A1M(this.A00, textView, rr3.A01);
        MigColorScheme migColorScheme = this.A03;
        KDA.A0q(textView, migColorScheme);
        CharSequence charSequence = rr3.A03;
        TextView textView2 = c54295QtI.A02;
        if (charSequence != null) {
            textView2.setText(charSequence);
            KDD.A0z(textView2, migColorScheme);
            textView2.setVisibility(0);
        } else {
            textView2.setVisibility(8);
        }
        EnumC34401pt enumC34401pt = rr3.A02;
        ImageView imageView = c54295QtI.A00;
        if (enumC34401pt != null) {
            imageView.setImageDrawable(MigColorScheme.A03(enumC34401pt, this.A02, migColorScheme));
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(8);
        }
        boolean z = rr3.A05;
        ImageView imageView2 = c54295QtI.A01;
        if (!z) {
            imageView2.setVisibility(8);
            return view;
        }
        imageView2.setImageDrawable(MigColorScheme.A03(EnumC34401pt.A1o, this.A02, migColorScheme));
        imageView2.setVisibility(0);
        return view;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getViewTypeCount() {
        return 2;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean isEnabled(int i) {
        return !((RR3) this.A04.get(i)).A04;
    }
}
