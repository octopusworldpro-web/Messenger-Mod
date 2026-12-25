package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X43 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.Xus] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.Xus] */
    public static final List A00(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2, OSY osy, List list, java.util.Map map, boolean z, boolean z2) {
        Object obj;
        C69781Xun c69781Xun;
        Object obj2;
        C65054Vlt.A0w(list);
        C65054Vlt.A0z(map);
        List list2 = osy.A00;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        A0C.add(C69784Xuq.A00);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapAudienceOption A0S = AbstractC45133MnC.A0S(it);
            if (A0S.A00 == EnumC47569NpA.A03) {
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (C65054Vlt.areEqual(AbstractC45133MnC.A0S(it2).A02, A0S.A02)) {
                            break;
                        }
                    }
                }
                A0C.add(new C69786Xus(A0S));
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj3 : list2) {
            if (((MsgrQuicksnapAudienceOption) obj3).A00 == EnumC47569NpA.A03) {
                A11.add(obj3);
            }
        }
        Iterator A0r = AbstractC45135MnE.A0r(0, A11.size());
        int i = 0;
        while (A0r.hasNext()) {
            i += AbstractC51771PlN.A03(Integer.valueOf(C5N9.A05(A0r)), map);
        }
        int size = A11.size();
        while (-1 < size) {
            int A03 = AbstractC51771PlN.A03(Integer.valueOf(size), map);
            i -= A03;
            int i2 = size + i;
            int i3 = (A03 + i2) - 1;
            if (i2 <= i3) {
                while (true) {
                    C69782Xuo c69782Xuo = new C69782Xuo();
                    c69782Xuo.A00 = i3;
                    c69782Xuo.A01 = C0PJ.A0V("list_place:", i3);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0C.add(c69782Xuo);
                    if (i3 == i2) {
                        break;
                    }
                    i3--;
                }
            }
            if (size <= 0) {
                break;
            }
            size--;
            A0C.add(new C69786Xus((MsgrQuicksnapAudienceOption) A11.get(size)));
        }
        if (z) {
            EnumC47569NpA enumC47569NpA = EnumC47569NpA.A04;
            Iterator it3 = list2.iterator();
            do {
                obj2 = null;
                if (!it3.hasNext()) {
                    break;
                }
                obj2 = it3.next();
            } while (((MsgrQuicksnapAudienceOption) obj2).A00 != enumC47569NpA);
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption3 = (MsgrQuicksnapAudienceOption) obj2;
            A0C.add(msgrQuicksnapAudienceOption3 != null ? new C69786Xus(msgrQuicksnapAudienceOption3) : C69783Xup.A00);
        }
        boolean z3 = osy.A02;
        EnumC47569NpA enumC47569NpA2 = EnumC47569NpA.A02;
        Iterator it4 = list2.iterator();
        do {
            obj = null;
            if (!it4.hasNext()) {
                break;
            }
            obj = it4.next();
        } while (((MsgrQuicksnapAudienceOption) obj).A00 != enumC47569NpA2);
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption4 = (MsgrQuicksnapAudienceOption) obj;
        if (msgrQuicksnapAudienceOption4 != null) {
            c69781Xun = new C69786Xus(msgrQuicksnapAudienceOption4);
        } else if (msgrQuicksnapAudienceOption2 == null || z3) {
            C69781Xun c69781Xun2 = new C69781Xun();
            c69781Xun2.A00 = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c69781Xun = c69781Xun2;
        } else {
            c69781Xun = new C69786Xus(msgrQuicksnapAudienceOption2);
        }
        A0C.add(c69781Xun);
        if (msgrQuicksnapAudienceOption != null) {
            if (!z2) {
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it5 = list2.iterator();
                    while (it5.hasNext()) {
                        if (AbstractC45133MnC.A0S(it5).A00 == EnumC47569NpA.A05) {
                        }
                    }
                }
            }
            A0C.add(new C69786Xus(msgrQuicksnapAudienceOption));
            break;
        }
        return AbstractC23863Bq4.A0E(A0C);
    }
}
