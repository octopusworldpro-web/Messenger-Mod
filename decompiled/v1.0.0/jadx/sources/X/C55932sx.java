package X;

import android.content.res.Resources;
import java.util.ArrayList;

/* renamed from: X.2sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55932sx implements InterfaceC55922sw {
    public final InterfaceC99994xd A00;
    public final InterfaceC55922sw[] A01;

    public C55932sx(InterfaceC99994xd interfaceC99994xd, InterfaceC55922sw... interfaceC55922swArr) {
        this.A00 = interfaceC99994xd;
        this.A01 = interfaceC55922swArr;
    }

    @Override // X.InterfaceC55922sw
    public C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        Integer num;
        C1HM G6p;
        if (c25611Wa != null) {
            InterfaceC55922sw[] interfaceC55922swArr = this.A01;
            ArrayList arrayList = new ArrayList();
            int length = interfaceC55922swArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                num = null;
                if (i2 >= length) {
                    break;
                }
                InterfaceC55922sw interfaceC55922sw = interfaceC55922swArr[i2];
                if (interfaceC55922sw != null && (G6p = interfaceC55922sw.G6p(c25611Wa, obj, obj2)) != null) {
                    arrayList.add(G6p);
                }
                i2++;
            }
            if (arrayList.isEmpty()) {
                return null;
            }
            InterfaceC99994xd interfaceC99994xd = this.A00;
            if (interfaceC99994xd != null) {
                Resources resources = c25611Wa.A0B.getResources();
                C65054Vlt.A0r(resources);
                num = Integer.valueOf(interfaceC99994xd.G9u(resources));
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : arrayList) {
                int i3 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                } else {
                    C1HM c1hm = (C1HM) obj3;
                    if (num != null && i != 0) {
                        C2L2 A00 = C2L0.A00(c25611Wa);
                        A00.A28(c1hm);
                        A00.A1h(C2LD.A08, num.intValue());
                        c1hm = A00.A27();
                    }
                    arrayList2.add(c1hm);
                    i = i3;
                }
            }
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj4 : AbstractC65056Vlv.A16(arrayList2)) {
                if (obj4 != null) {
                    arrayList3.add(obj4);
                }
            }
            return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, arrayList3, false);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
