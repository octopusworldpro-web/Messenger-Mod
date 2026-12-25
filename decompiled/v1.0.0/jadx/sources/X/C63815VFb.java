package X;

import java.util.Comparator;
import java.util.List;

/* renamed from: X.VFb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63815VFb implements Comparator {
    public final /* synthetic */ double A00;
    public final /* synthetic */ double A01;
    public final /* synthetic */ List A02;

    public C63815VFb(List list, double d, double d2) {
        this.A02 = list;
        this.A00 = d;
        this.A01 = d2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int A00 = AnonymousClass001.A00(obj);
        List list = this.A02;
        double d = ((U72) list.get(A00)).A00;
        double d2 = this.A00;
        double d3 = ((U72) list.get(A00)).A01;
        double d4 = this.A01;
        Double valueOf = Double.valueOf(Math.hypot(d - d2, d3 - d4));
        int A002 = AnonymousClass001.A00(obj2);
        return valueOf.compareTo(Double.valueOf(Math.hypot(((U72) list.get(A002)).A00 - d2, ((U72) list.get(A002)).A01 - d4)));
    }
}
