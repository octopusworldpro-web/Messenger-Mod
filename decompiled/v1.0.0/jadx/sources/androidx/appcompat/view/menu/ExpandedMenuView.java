package androidx.appcompat.view.menu;

import X.AbstractC65050Vlo;
import X.C07F;
import X.C69316Xmw;
import X.C69318Xmy;
import X.C92264il;
import X.InterfaceC71033Ybd;
import X.InterfaceC71034Ybe;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;

/* loaded from: classes13.dex */
public final class ExpandedMenuView extends ListView implements InterfaceC71033Ybd, AdapterView.OnItemClickListener, InterfaceC71034Ybe {
    public static final int[] A01 = {R.attr.background, R.attr.divider};
    public C69316Xmw A00;

    public ExpandedMenuView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        C92264il A0Q = AbstractC65050Vlo.A0Q(context, attributeSet, A01, i, 0);
        TypedArray typedArray = A0Q.A02;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(A0Q.A01(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(A0Q.A01(1));
        }
        A0Q.A03();
    }

    @Override // X.InterfaceC71034Ybe
    public void ELR(C69316Xmw c69316Xmw) {
        this.A00 = c69316Xmw;
    }

    @Override // X.InterfaceC71033Ybd
    public boolean EMk(C69318Xmy c69318Xmy) {
        return this.A00.A0I(c69318Xmy, null, 0);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1976257305);
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
        C07F.A0C(-1898944034, A06);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView adapterView, View view, int i, long j) {
        EMk((C69318Xmy) getAdapter().getItem(i));
    }

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.listViewStyle);
    }
}
