package X;

import android.view.ViewGroup;
import java.util.List;

/* renamed from: X.fh5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92656fh5 extends ViewGroup {
    public int A00;
    public int A01;
    public C96908h5C A02;
    public List A03;
    public List A04;

    public final C92649fgv A00(InterfaceC101157igg interfaceC101157igg) {
        C96908h5C c96908h5C = this.A02;
        C92649fgv c92649fgv = (C92649fgv) c96908h5C.A01.get(interfaceC101157igg);
        if (c92649fgv != null) {
            return c92649fgv;
        }
        List list = this.A04;
        C65054Vlt.A17(list, 0);
        C92649fgv c92649fgv2 = (C92649fgv) (list.isEmpty() ? null : list.remove(0));
        if (c92649fgv2 == null) {
            int i = this.A01;
            List list2 = this.A03;
            if (i > AbstractC27621Dw1.A08(list2)) {
                c92649fgv2 = new C92649fgv(getContext());
                addView(c92649fgv2);
                list2.add(c92649fgv2);
            } else {
                c92649fgv2 = (C92649fgv) list2.get(this.A01);
                java.util.Map map = c96908h5C.A00;
                InterfaceC101157igg interfaceC101157igg2 = (InterfaceC101157igg) map.get(c92649fgv2);
                if (interfaceC101157igg2 != null) {
                    interfaceC101157igg2.FZh();
                    java.util.Map map2 = c96908h5C.A01;
                    Object obj = map2.get(interfaceC101157igg2);
                    if (obj != null) {
                        map.remove(obj);
                    }
                    map2.remove(interfaceC101157igg2);
                    c92649fgv2.A00();
                }
            }
            int i2 = this.A01;
            this.A01 = i2 < this.A00 + (-1) ? i2 + 1 : 0;
        }
        c96908h5C.A01.put(interfaceC101157igg, c92649fgv2);
        c96908h5C.A00.put(c92649fgv2, interfaceC101157igg);
        return c92649fgv2;
    }

    public final void A01(InterfaceC101157igg interfaceC101157igg) {
        interfaceC101157igg.FZh();
        C96908h5C c96908h5C = this.A02;
        C92649fgv c92649fgv = (C92649fgv) c96908h5C.A01.get(interfaceC101157igg);
        if (c92649fgv != null) {
            c92649fgv.A00();
            java.util.Map map = c96908h5C.A01;
            Object obj = map.get(interfaceC101157igg);
            if (obj != null) {
                c96908h5C.A00.remove(obj);
            }
            map.remove(interfaceC101157igg);
            this.A04.add(c92649fgv);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
    }
}
