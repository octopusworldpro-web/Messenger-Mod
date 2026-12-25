package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class OD7 {
    public static final List A00;
    public static final List A01;

    static {
        List asList = Arrays.asList(EnumC47739Nrv.A19, EnumC47739Nrv.A1A, EnumC47739Nrv.A1C, EnumC47739Nrv.A18, EnumC47739Nrv.A1B);
        A00 = asList;
        ArrayList A0w = AbstractC213719y.A0w(asList);
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, (int) OVk.A00.Gjq(it.next()).A00);
        }
        A01 = A0w;
    }
}
