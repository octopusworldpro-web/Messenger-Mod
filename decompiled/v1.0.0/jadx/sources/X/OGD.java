package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OGD {
    public List A00;
    public java.util.Map A01;
    public java.util.Set A02;
    public java.util.Set A03;

    public OGD(List list, java.util.Map map, java.util.Set set, java.util.Set set2) {
        C65054Vlt.A13(list);
        C65054Vlt.A0v(set2);
        this.A00 = list;
        this.A03 = set;
        this.A02 = set2;
        this.A01 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
