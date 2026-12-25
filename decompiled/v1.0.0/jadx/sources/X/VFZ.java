package X;

import android.view.View;
import java.util.Comparator;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class VFZ implements Comparator {
    public final /* synthetic */ View A00;

    public VFZ(View view) {
        this.A00 = view;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        boolean z;
        View view;
        View view2 = (View) obj2;
        View view3 = this.A00;
        boolean z2 = false;
        if (view2 != view3) {
            C65054Vlt.A16(view2);
            Iterator it = AbstractC33311nf.A02(view2.getParent(), C0US.A00).iterator();
            while (it.hasNext()) {
                if (it.next() == view3) {
                }
            }
            z = false;
            Boolean valueOf = Boolean.valueOf(z);
            view = (View) obj;
            if (view != view3) {
                C65054Vlt.A16(view);
                Iterator it2 = AbstractC33311nf.A02(view.getParent(), C0US.A00).iterator();
                while (it2.hasNext()) {
                    if (it2.next() == view3) {
                    }
                }
                return valueOf.compareTo(Boolean.valueOf(z2));
            }
            z2 = true;
            return valueOf.compareTo(Boolean.valueOf(z2));
        }
        z = true;
        Boolean valueOf2 = Boolean.valueOf(z);
        view = (View) obj;
        if (view != view3) {
        }
        z2 = true;
        return valueOf2.compareTo(Boolean.valueOf(z2));
    }
}
