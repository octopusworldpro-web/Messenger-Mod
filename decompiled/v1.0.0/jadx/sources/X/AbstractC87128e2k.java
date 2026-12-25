package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.e2k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87128e2k {
    public static final C84532dIb A00(List list, EnumC84243dDW[] enumC84243dDWArr, boolean z) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (AbstractC57732wO.A0X(((AbstractC84325dEy) obj).A01(), enumC84243dDWArr)) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, AbstractC84325dEy.A00(it));
        }
        List A18 = AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(A0w));
        Integer num = !A18.isEmpty() ? C0PC.A01 : !z ? C0PC.A0C : C0PC.A00;
        C84532dIb c84532dIb = new C84532dIb();
        c84532dIb.A00 = num;
        c84532dIb.A01 = A18;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84532dIb;
    }

    public static final void A01(C87223e4v c87223e4v, C89563emg c89563emg, C87361e8F c87361e8F) {
        Collection collection;
        C87223e4v c87223e4v2;
        HashMap hashMap;
        AbstractMap A0w = (c87223e4v == null || (hashMap = c87223e4v.A0M) == null) ? null : AbstractC81184cHo.A0w(EnumC84236dDG.A05, hashMap);
        HashMap A0D = c87361e8F.A0D(EnumC84236dDG.A05);
        if (A0D == null || (collection = A0D.values()) == null) {
            collection = C92368fay.A00;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            C87300e6j c87300e6j = (C87300e6j) AbstractC213619x.A0U(it);
            List A17 = A0w != null ? AbstractC166108Oq.A17(c87300e6j.A02, A0w) : null;
            Iterator A12 = AbstractC81185cHp.A12(c87300e6j.A04);
            int i = 0;
            while (A12.hasNext()) {
                Object next = A12.next();
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C85217dUd c85217dUd = (C85217dUd) next;
                Long valueOf = (A17 == null || (c87223e4v2 = (C87223e4v) AbstractC65056Vlv.A0p(A17, i)) == null) ? null : Long.valueOf(c87223e4v2.A08);
                C89563emg c89563emg2 = c85217dUd.A03;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                if (c89563emg2.A07(timeUnit) <= 0 && c89563emg2.A06(timeUnit) != -1 && valueOf != null) {
                    int i3 = (valueOf.longValue() > 0L ? 1 : (valueOf.longValue() == 0L ? 0 : -1));
                }
                i = i2;
            }
        }
    }

    public static final void A02(List list, List list2, List list3) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C84532dIb c84532dIb = (C84532dIb) it.next();
            C65054Vlt.A0v(c84532dIb);
            List list4 = c84532dIb.A01;
            if (!list4.isEmpty()) {
                AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "[", "]", list4, null, -1);
            }
        }
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            it2.next();
        }
        ArrayList A0w = AbstractC213719y.A0w(list2);
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            AnonymousClass001.A1M(A0w, AbstractC84325dEy.A00(it3));
        }
        List A18 = AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(A0w));
        A18.isEmpty();
        AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "[", "]", A18, null, -1);
    }
}
