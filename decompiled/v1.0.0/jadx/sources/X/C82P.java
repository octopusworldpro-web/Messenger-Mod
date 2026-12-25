package X;

import java.util.List;

/* renamed from: X.82P, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C82P {
    public final String A00;
    public final String A01;
    public final List A02;
    public final List A03;

    public C82P(String str, List list, List list2, String str2) {
        boolean A1T = AbstractC213719y.A1T(list, list2);
        this.A02 = list;
        this.A03 = list2;
        this.A01 = str;
        this.A00 = str2;
        if (str2 != null && list.size() + list2.size() != A1T) {
            throw AnonymousClass001.A0P("A dynamic product token belongs to exactly one product");
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C82P() {
        this(null, r0, r0, null);
        C92368fay c92368fay = C92368fay.A00;
    }
}
