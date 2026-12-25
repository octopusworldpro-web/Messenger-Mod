package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.04J, reason: invalid class name */
/* loaded from: classes.dex */
public final class C04J implements InterfaceC11970lv {
    public final String A00;
    public final List A01;

    @Override // X.InterfaceC11970lv
    public boolean Emc(String str) {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            if (str.contains((String) it.next())) {
                return true;
            }
        }
        return false;
    }

    public C04J(List list) {
        this.A01 = list;
        this.A00 = C04K.A00("|", list);
    }

    @Override // X.InterfaceC11970lv
    public String EKa() {
        return this.A00;
    }

    @Override // X.InterfaceC11970lv
    public Collection Epg() {
        return this.A01;
    }
}
