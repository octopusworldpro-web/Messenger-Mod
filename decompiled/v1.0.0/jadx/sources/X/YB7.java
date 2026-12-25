package X;

import android.view.View;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YB7 implements InterfaceC71448Yie {
    @Override // X.InterfaceC71448Yie
    public boolean AZW(View view) {
        return (view instanceof C65581Vuy) || (view instanceof AbstractC65510Vtp) || (view instanceof AbstractC65580Vux);
    }

    @Override // X.InterfaceC71448Yie
    public /* synthetic */ List AqQ(View view, XD1 xd1, Function1 function1) {
        String str;
        boolean z = xd1.A00;
        if (view instanceof C65581Vuy) {
            AbstractC65580Vux abstractC65580Vux = (AbstractC65580Vux) view;
            if (z) {
                try {
                    abstractC65580Vux.requestLayout();
                    AbstractC65051Vlp.A0z(abstractC65580Vux);
                } catch (Exception e) {
                    e = e;
                    str = "Error extracting Bloks tree data";
                    C15700sj.A0H("BloksHierarchyDumper", str, e);
                    return C92368fay.A00;
                }
            }
            C65498Vtb c65498Vtb = abstractC65580Vux.A00;
            if (c65498Vtb != null && c65498Vtb.A03 != null) {
                abstractC65580Vux.getLocationOnScreen(new int[2]);
            }
        } else if (view instanceof AbstractC65510Vtp) {
            if (z) {
                try {
                    view.requestLayout();
                    AbstractC65051Vlp.A0z(view);
                } catch (Exception e2) {
                    e = e2;
                    str = "Error extracting Bloks tree data from RootHostView";
                    C15700sj.A0H("BloksHierarchyDumper", str, e);
                    return C92368fay.A00;
                }
            }
        } else if ((view instanceof AbstractC65580Vux) && z) {
            try {
                view.requestLayout();
                AbstractC65051Vlp.A0z(view);
            } catch (Exception e3) {
                e = e3;
                str = "Error extracting Bloks tree data from RenderTreeHostView";
                C15700sj.A0H("BloksHierarchyDumper", str, e);
                return C92368fay.A00;
            }
        }
        return C92368fay.A00;
    }

    @Override // X.InterfaceC71448Yie
    public /* synthetic */ boolean G7Q() {
        return false;
    }

    @Override // X.InterfaceC71448Yie
    public /* synthetic */ List Gjl(View view) {
        return C92368fay.A00;
    }
}
