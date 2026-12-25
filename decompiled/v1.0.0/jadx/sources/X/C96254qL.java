package X;

import java.util.List;

/* renamed from: X.4qL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96254qL {
    public List A00;
    public final List A01;

    public C96254qL(List list) {
        this.A01 = list;
    }

    public C25271Ue A00(Object obj) {
        List list = this.A00;
        if (list == null) {
            list = AnonymousClass001.A11();
            this.A00 = list;
        }
        list.add(obj);
        List list2 = this.A01;
        return new C25271Ue(list2 == null ? null : list2.get(AbstractC213519w.A07(list)), obj);
    }
}
