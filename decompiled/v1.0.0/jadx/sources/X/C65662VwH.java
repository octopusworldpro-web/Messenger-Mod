package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* renamed from: X.VwH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65662VwH implements InterfaceC84784Jx {
    @Override // X.InterfaceC84784Jx
    public /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        RecyclerView recyclerView = (RecyclerView) obj;
        List list = ((C65653Vw8) obj2).A08;
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            recyclerView.A1H((AbstractC65077VmK) it.next());
        }
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !Objects.equals(((C65653Vw8) obj).A08, ((C65653Vw8) obj2).A08);
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        RecyclerView recyclerView = (RecyclerView) obj;
        List list = ((C65653Vw8) obj2).A08;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                recyclerView.A1I((AbstractC65077VmK) it.next());
            }
        }
    }
}
