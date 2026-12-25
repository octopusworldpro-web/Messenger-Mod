package X;

import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOAImpression;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wi2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66934Wi2 extends AbstractC86404doz {
    public C68390XHf A00;
    public List A01;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        Double d;
        double d2;
        FOAImpression fOAImpression;
        String str;
        int i;
        boolean A1X = AbstractC166128Os.A1X(c74730aFK, c86705dua);
        try {
            C68390XHf c68390XHf = this.A00;
            synchronized (c68390XHf) {
                EnumC145757Rt enumC145757Rt = c74730aFK.A03;
                EnumC145757Rt enumC145757Rt2 = EnumC145757Rt.A0T;
                if (enumC145757Rt != enumC145757Rt2) {
                    EnumC145757Rt enumC145757Rt3 = EnumC145757Rt.A56;
                    if (enumC145757Rt == enumC145757Rt3) {
                        Long l = (Long) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt3);
                        if (l != null) {
                            double A00 = C5NA.A00(l.longValue());
                            c68390XHf.A02 = Double.valueOf(A00);
                            FOAFeedItem A002 = AbstractC75169aMt.A00(c74730aFK.A02);
                            if (A002 != null && (str = A002.A02) != null && c68390XHf.A03.remove(str)) {
                                List list = c68390XHf.A05;
                                list.add(Boolean.valueOf(A00 >= 60.0d));
                                while (list.size() > 10) {
                                    list.remove(A1X ? 1 : 0);
                                }
                                Iterator it = Arrays.asList(C5NB.A1b(10, AbstractC145747Rs.A00(EnumC145757Rt.A1m), C02460Cn.A00(3, AbstractC145747Rs.A00(EnumC145757Rt.A1n)), C02460Cn.A00(5, AbstractC145747Rs.A00(EnumC145757Rt.A1o)))).iterator();
                                while (it.hasNext()) {
                                    C02460Cn A1B = AbstractC213519w.A1B(it);
                                    int A04 = AbstractC45134MnD.A04(A1B);
                                    C145777Rv c145777Rv = (C145777Rv) A1B.second;
                                    List list2 = this.A00.A05;
                                    if (list2.size() >= A04) {
                                        List A1I = AbstractC65056Vlv.A1I(list2, A04);
                                        if ((A1I instanceof Collection) && A1I.isEmpty()) {
                                            i = 0;
                                        } else {
                                            Iterator it2 = A1I.iterator();
                                            i = 0;
                                            while (it2.hasNext()) {
                                                if (AnonymousClass001.A1T(it2.next()) && (i = i + 1) < 0) {
                                                    AbstractC92367fax.A21();
                                                    throw C0PS.createAndThrow();
                                                }
                                            }
                                        }
                                        c86705dua.A03(c145777Rv, Double.valueOf(i / A04));
                                    }
                                }
                            }
                        }
                    } else {
                        EnumC145757Rt enumC145757Rt4 = EnumC145757Rt.A32;
                        if (enumC145757Rt == enumC145757Rt4 && (fOAImpression = (FOAImpression) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt4)) != null) {
                            String str2 = fOAImpression.A04;
                            String str3 = fOAImpression.A03;
                            if ((str3 == null || str3.length() == 0) && str2 != null && str2.length() != 0) {
                                LinkedHashSet linkedHashSet = c68390XHf.A03;
                                linkedHashSet.add(str2);
                                while (linkedHashSet.size() > 50) {
                                    linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
                                }
                            }
                        }
                        if ((enumC145757Rt == EnumC145757Rt.A5T || enumC145757Rt == enumC145757Rt4) && (d = c68390XHf.A02) != null) {
                            double doubleValue = d.doubleValue();
                            c68390XHf.A02 = null;
                            long j = c74730aFK.A00;
                            List list3 = c68390XHf.A04;
                            C67977X0w c67977X0w = new C67977X0w();
                            c67977X0w.A01 = j;
                            c67977X0w.A00 = doubleValue;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            list3.add(c67977X0w);
                            c68390XHf.A00 += doubleValue;
                            c68390XHf.A01++;
                            AbstractC65058Vlx.A1h(list3, new VRB(j - 3600000, 34));
                            while (list3.size() > 500) {
                                list3.remove(A1X ? 1 : 0);
                            }
                            Iterator it3 = this.A01.iterator();
                            while (it3.hasNext()) {
                                C02460Cn A1B2 = AbstractC213519w.A1B(it3);
                                long A042 = AnonymousClass001.A04(A1B2.first);
                                C145777Rv c145777Rv2 = (C145777Rv) A1B2.second;
                                long j2 = j - A042;
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj : list3) {
                                    if (((C67977X0w) obj).A01 >= j2) {
                                        A11.add(obj);
                                    }
                                }
                                if (A11.isEmpty()) {
                                    d2 = 0.0d;
                                } else {
                                    Iterator it4 = A11.iterator();
                                    double d3 = 0.0d;
                                    while (it4.hasNext()) {
                                        d3 += ((C67977X0w) it4.next()).A00;
                                    }
                                    d2 = d3 / A11.size();
                                }
                                c86705dua.A03(c145777Rv2, Double.valueOf(d2));
                            }
                            int i2 = c68390XHf.A01;
                            double d4 = i2 > 0 ? c68390XHf.A00 / i2 : 0.0d;
                            C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                            AbstractC65051Vlp.A1Q(c86705dua, EnumC145757Rt.A0l, d4);
                        }
                    }
                } else if (AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt2) != null) {
                    c68390XHf.A00 = 0.0d;
                    c68390XHf.A01 = A1X ? 1 : 0;
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("FBAvgVideoDurationWatchedProcessor", "Error processing avg video duration watched", e);
        }
    }
}
