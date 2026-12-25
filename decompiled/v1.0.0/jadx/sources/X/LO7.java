package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LO7 {
    public static final ImmutableList A00(Iterable iterable, int i) {
        String str;
        C34861qu A0G = AbstractC34831qr.A0G(new C57909SgT(61), AbstractC34831qr.A0E(new C57909SgT(60), new C3C9(iterable, 1)));
        LinkedHashMap A11 = AbstractC213519w.A11();
        C34871qv c34871qv = new C34871qv(A0G);
        while (c34871qv.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(c34871qv);
            ((List) C5NC.A0a(C5NA.A0n((Number) A1B.first), A11)).add(A1B.second);
        }
        ArrayList A12 = AnonymousClass001.A12(A11.size());
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
            long A04 = AnonymousClass001.A04(A1B2.getKey());
            List list = (List) A1B2.getValue();
            Iterator it = list.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next = it.next();
            if (it.hasNext()) {
                long j = ((C2TL) next).A02.A0M;
                do {
                    Object next2 = it.next();
                    long j2 = ((C2TL) next2).A02.A0M;
                    if (j < j2) {
                        next = next2;
                        j = j2;
                    }
                } while (it.hasNext());
            }
            C2TL c2tl = (C2TL) next;
            ThreadSummary threadSummary = c2tl.A02;
            String str2 = threadSummary.A1o;
            if (str2 == null || str2.length() == 0) {
                str = "";
            } else {
                int A0X = AbstractC27628Dw9.A0X(str2, " · ", 0, false);
                str = (A0X < 0 ? AbstractC27628Dw9.A0b(str2) : AbstractC27628Dw9.A0b(str2.substring(A0X + 3))).toString();
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) list);
            Iterator it2 = list.iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                ThreadSummary threadSummary2 = ((C2TL) it2.next()).A02;
                i2 += !C2XQ.A0K(threadSummary2) ? 0 : (int) Math.max(threadSummary2.A0N, 1L);
            }
            long j3 = threadSummary.A0M;
            C65054Vlt.A0v(str);
            LG5 lg5 = new LG5();
            lg5.A01 = A04;
            lg5.A03 = c2tl;
            lg5.A05 = str;
            lg5.A04 = copyOf;
            lg5.A00 = i2;
            lg5.A02 = j3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A12.add(lg5);
        }
        return ImmutableList.copyOf((Collection) AbstractC65056Vlv.A1D(MVW.A00(A12, 7), i));
    }
}
