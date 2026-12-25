package com.facebook.messaging.homebase;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45136MnF;
import X.AbstractC45137MnG;
import X.AbstractC48395O7s;
import X.AbstractC55902su;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C0T4;
import X.C1FN;
import X.C1IJ;
import X.C3F6;
import X.C45299Mq3;
import X.C45376MrM;
import X.C48289O3n;
import X.C48637OIr;
import X.C48642OJb;
import X.C48886OWl;
import X.C48926OZp;
import X.C4I3;
import X.C4OK;
import X.C50618PGe;
import X.C50628PGo;
import X.C57953ShB;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47442Nn7;
import X.EnumC47559Np0;
import X.GSV;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC50971PUj;
import X.NZG;
import X.NZJ;
import X.NZR;
import X.NZT;
import X.OJJ;
import X.OMC;
import X.OX8;
import X.OYW;
import X.PD2;
import X.PDW;
import X.VSM;
import X.VUS;
import X.YTW;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseCalendarViewModel extends ViewModel {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public C48886OWl A07;
    public HomebaseCalendarEventActionRepository A08;
    public OJJ A09;
    public C48637OIr A0A;
    public HomebaseRepository A0B;
    public Long A0C;
    public Long A0D;
    public Long A0E;
    public String A0F;
    public ArrayDeque A0G;
    public LinkedHashMap A0H;
    public List A0I;
    public Set A0J;
    public Set A0K;
    public Set A0L;
    public Set A0M;
    public Set A0N;
    public Function0 A0O;
    public Function0 A0P;
    public Function0 A0Q;
    public Function0 A0R;
    public Function1 A0S;
    public Function1 A0T;
    public C3F6 A0U;
    public C4OK A0V;
    public InterfaceC27418DsM A0W;
    public InterfaceC23883BqS A0X;
    public InterfaceC27615Dvv A0Y;
    public InterfaceC50971PUj A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public C3F6 A0g;
    public C3F6 A0h;
    public boolean A0i;
    public boolean A0j;

    public static final long A00(HomebaseCalendarViewModel homebaseCalendarViewModel, int i, long j) {
        Calendar calendar = (Calendar) homebaseCalendarViewModel.A0O.invoke();
        C65054Vlt.A0v(calendar);
        return AbstractC45136MnF.A0B(OX8.A00(calendar, j * 1000), 3, i);
    }

    public static final long A01(HomebaseCalendarViewModel homebaseCalendarViewModel, long j) {
        Long l = homebaseCalendarViewModel.A0D;
        long longValue = l != null ? l.longValue() : j;
        if (j >= longValue) {
            longValue = j;
        }
        Long l2 = homebaseCalendarViewModel.A0E;
        if (l2 != null) {
            j = l2.longValue();
        }
        return longValue > j ? j : longValue;
    }

    public static final long A02(HomebaseCalendarViewModel homebaseCalendarViewModel, long j) {
        if (homebaseCalendarViewModel.A09 == null) {
            return j;
        }
        return C1IJ.A0A(j, r5.A01, OX8.A00.A03((Calendar) homebaseCalendarViewModel.A0O.invoke(), (r5.A00 - 1) * 1000).A01);
    }

    private final C48642OJb A03(C48289O3n c48289O3n) {
        Object obj;
        Iterator it = AbstractC45133MnC.A0M(this.A0X).A0D.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((C48289O3n) obj).A06, c48289O3n.A06)) {
                break;
            }
        }
        C48289O3n c48289O3n2 = (C48289O3n) obj;
        if (c48289O3n2 != null) {
            return new C48642OJb(c48289O3n2, this.A0F, null);
        }
        return null;
    }

    public static C48926OZp A04(C0T4 c0t4) {
        return (C48926OZp) ((HomebaseCalendarViewModel) c0t4.getValue()).A0Y.getValue();
    }

    public static final OJJ A05(HomebaseCalendarViewModel homebaseCalendarViewModel, long j) {
        return OX8.A00.A04((Calendar) homebaseCalendarViewModel.A0O.invoke(), j * 1000);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r9).$t != 13) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(HomebaseCalendarViewModel homebaseCalendarViewModel, OJJ ojj, C4I3 c4i3) {
        PDW A03;
        int i;
        boolean z = c4i3 instanceof PDW;
        try {
            if (z) {
                A03 = (PDW) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    HomebaseRepository homebaseRepository = homebaseCalendarViewModel.A0B;
                    String str = homebaseCalendarViewModel.A0F;
                    int i3 = ojj.A01;
                    int i4 = ojj.A00;
                    PDW.A06(A03, 1);
                    Object BM3 = homebaseRepository.BM3(str, A03, i3, i4);
                    return BM3 == enumC23891Lj ? enumC23891Lj : BM3;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return AbstractC213519w.A1C(e2);
        }
        A03 = PDW.A03(homebaseCalendarViewModel, c4i3, 13);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x01ff A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01b7 A[Catch: all -> 0x0296, TryCatch #0 {all -> 0x0296, blocks: (B:13:0x003a, B:73:0x01b1, B:75:0x01b7, B:79:0x01be, B:80:0x01c2, B:82:0x01c8, B:85:0x01d6), top: B:12:0x003a, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01c8 A[Catch: all -> 0x0296, TryCatch #0 {all -> 0x0296, blocks: (B:13:0x003a, B:73:0x01b1, B:75:0x01b7, B:79:0x01be, B:80:0x01c2, B:82:0x01c8, B:85:0x01d6), top: B:12:0x003a, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02b2 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x01f0 -> B:14:0x01f6). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.lang.Object A07(com.facebook.messaging.homebase.HomebaseCalendarViewModel r17, X.C4I3 r18) {
        /*
            Method dump skipped, instructions count: 693
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.messaging.homebase.HomebaseCalendarViewModel.A07(com.facebook.messaging.homebase.HomebaseCalendarViewModel, X.4I3):java.lang.Object");
    }

    private final LinkedHashSet A08(long j, long j2) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        Calendar calendar = (Calendar) this.A0O.invoke();
        while (j <= j2) {
            OX8 ox8 = OX8.A00;
            C65054Vlt.A0v(calendar);
            long j3 = j * 1000;
            long A0B = AbstractC45136MnF.A0B(OX8.A00(calendar, j3), 3, 1);
            AnonymousClass001.A1M(A12, ox8.A04(calendar, j3).A01);
            AnonymousClass001.A1M(A12, ox8.A04(calendar, (A0B - 1) * 1000).A01);
            if (A0B <= j) {
                break;
            }
            j = A0B;
        }
        return A12;
    }

    public static final void A09(HomebaseCalendarViewModel homebaseCalendarViewModel) {
        InterfaceC23883BqS interfaceC23883BqS = homebaseCalendarViewModel.A0X;
        if (AbstractC45133MnC.A0M(interfaceC23883BqS).A04 == EnumC47559Np0.A03) {
            C48926OZp A0M = AbstractC45133MnC.A0M(interfaceC23883BqS);
            long j = A0M.A01;
            List A19 = AbstractC65056Vlv.A19(homebaseCalendarViewModel.A08(A00(homebaseCalendarViewModel, -8, j), A00(homebaseCalendarViewModel, -1, j)));
            C65054Vlt.A13(A19);
            YTW ytw = new YTW(A19);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = ytw.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (homebaseCalendarViewModel.A0M(AnonymousClass001.A00(next))) {
                    A11.add(next);
                }
            }
            long j2 = A0M.A02;
            LinkedHashSet A08 = homebaseCalendarViewModel.A08(A00(homebaseCalendarViewModel, 1, j2), A00(homebaseCalendarViewModel, 8, j2));
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = A08.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                if (homebaseCalendarViewModel.A0M(AnonymousClass001.A00(next2))) {
                    A112.add(next2);
                }
            }
            if (!A11.isEmpty() || !A112.isEmpty()) {
                homebaseCalendarViewModel.A0S.invoke(C0PJ.A0B(A11.size(), A112.size(), "prefetch_outside past_months=", " future_months="));
            }
            A0I(homebaseCalendarViewModel, A11, false);
            C48926OZp A0M2 = AbstractC45133MnC.A0M(homebaseCalendarViewModel.A0X);
            A0I(homebaseCalendarViewModel, homebaseCalendarViewModel.A08(A0M2.A01, A0M2.A02), false);
            A0I(homebaseCalendarViewModel, A112, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002f, code lost:
    
        if (r15.A0d == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(HomebaseCalendarViewModel homebaseCalendarViewModel) {
        Object value;
        C48926OZp A04;
        InterfaceC23883BqS interfaceC23883BqS = homebaseCalendarViewModel.A0X;
        C48926OZp A0M = AbstractC45133MnC.A0M(interfaceC23883BqS);
        long j = A0M.A01;
        long j2 = A0M.A02;
        int A01 = 18 - ((OX8.A00.A01((Calendar) homebaseCalendarViewModel.A0O.invoke(), j, j2) / 7) + 1);
        if (A01 < 0) {
            A01 = 0;
        }
        if (A01 == 0) {
            boolean z = homebaseCalendarViewModel.A0f;
            boolean z2 = z ? false : true;
            homebaseCalendarViewModel.A0f = false;
            homebaseCalendarViewModel.A0d = false;
            if (z) {
                A0J(homebaseCalendarViewModel, true);
                return;
            } else {
                if (z2) {
                    A0J(homebaseCalendarViewModel, false);
                    return;
                }
                return;
            }
        }
        int i = (A01 + 1) / 2;
        int i2 = A01 - i;
        long A012 = A01(homebaseCalendarViewModel, A00(homebaseCalendarViewModel, -i, j));
        long A013 = A01(homebaseCalendarViewModel, A00(homebaseCalendarViewModel, i2, j2));
        LinkedHashSet A08 = homebaseCalendarViewModel.A08(A012, A00(homebaseCalendarViewModel, -1, j));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A08.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int A00 = AnonymousClass001.A00(next);
            if (homebaseCalendarViewModel.A0L(A00)) {
                Set set = homebaseCalendarViewModel.A0L;
                Integer valueOf = Integer.valueOf(A00);
                if (!set.contains(valueOf)) {
                    C5NB.A1X(valueOf, next, A11, homebaseCalendarViewModel.A0J);
                }
            }
        }
        homebaseCalendarViewModel.A0f = false;
        homebaseCalendarViewModel.A0d = false;
        Set set2 = homebaseCalendarViewModel.A0M;
        AbstractC65058Vlx.A1b(A11, set2);
        homebaseCalendarViewModel.A0S.invoke(C0PJ.A0v("extend direction=past_and_future past_weeks=", " future_weeks=", " previous_months_waiting=", i, i2, set2.size()));
        do {
            value = interfaceC23883BqS.getValue();
            A04 = C48926OZp.A04((C48926OZp) value, null, null, null, null, null, null, null, null, null, null, null, 0, 522751, 0L, A012, A013, false, false);
        } while (!interfaceC23883BqS.AeT(value, A04));
        A0I(homebaseCalendarViewModel, A11, true);
        A09(homebaseCalendarViewModel);
    }

    public static final void A0B(HomebaseCalendarViewModel homebaseCalendarViewModel) {
        homebaseCalendarViewModel.A0e = false;
        if (homebaseCalendarViewModel.A0b) {
            homebaseCalendarViewModel.A0S.invoke("publish_flush reason=scroll_idle");
            A0K(homebaseCalendarViewModel, false);
        }
        if (homebaseCalendarViewModel.A0a) {
            homebaseCalendarViewModel.A0a = false;
            Function1 function1 = homebaseCalendarViewModel.A0S;
            function1.invoke("extend_retry direction=future");
            A0J(homebaseCalendarViewModel, false);
            if (homebaseCalendarViewModel.A0a) {
                homebaseCalendarViewModel.A0a = false;
                homebaseCalendarViewModel.A0d = true;
                function1.invoke("extend_retry_rearmed direction=future");
            }
        }
    }

    public static final void A0C(HomebaseCalendarViewModel homebaseCalendarViewModel) {
        Object value;
        C48926OZp A04;
        homebaseCalendarViewModel.A05++;
        C3F6 c3f6 = homebaseCalendarViewModel.A0U;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        homebaseCalendarViewModel.A0U = null;
        InterfaceC23883BqS interfaceC23883BqS = homebaseCalendarViewModel.A0X;
        do {
            value = interfaceC23883BqS.getValue();
            A04 = C48926OZp.A04((C48926OZp) value, null, null, null, null, null, null, null, null, null, null, null, 0, 131071, 0L, 0L, 0L, false, false);
        } while (!interfaceC23883BqS.AeT(value, A04));
        homebaseCalendarViewModel.A0Q();
        homebaseCalendarViewModel.A01++;
        C3F6 c3f62 = homebaseCalendarViewModel.A0g;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        C3F6 c3f63 = homebaseCalendarViewModel.A0h;
        if (c3f63 != null) {
            c3f63.Aa3(null);
        }
        homebaseCalendarViewModel.A0h = null;
        homebaseCalendarViewModel.A0K.clear();
        homebaseCalendarViewModel.A0N.clear();
        homebaseCalendarViewModel.A0G.clear();
        homebaseCalendarViewModel.A0M.clear();
        homebaseCalendarViewModel.A0L.clear();
        homebaseCalendarViewModel.A0J.clear();
        homebaseCalendarViewModel.A0H.clear();
        homebaseCalendarViewModel.A0i = true;
        A0K(homebaseCalendarViewModel, false);
        A0F(homebaseCalendarViewModel, AbstractC45133MnC.A0M(interfaceC23883BqS).A03, true);
    }

    public static final void A0D(HomebaseCalendarViewModel homebaseCalendarViewModel, long j) {
        Object value;
        C48926OZp A04;
        Object value2;
        C48926OZp A042;
        long A01 = A01(homebaseCalendarViewModel, OX8.A00.A05((Calendar) homebaseCalendarViewModel.A0O.invoke(), 1000 * j).A01);
        InterfaceC23883BqS interfaceC23883BqS = homebaseCalendarViewModel.A0X;
        C48926OZp A0M = AbstractC45133MnC.A0M(interfaceC23883BqS);
        if (A01 < A0M.A01 || A01 > A0M.A02) {
            long A012 = A01(homebaseCalendarViewModel, A00(homebaseCalendarViewModel, -1, A01));
            long A013 = A01(homebaseCalendarViewModel, A00(homebaseCalendarViewModel, 8, A01));
            homebaseCalendarViewModel.A01++;
            C3F6 c3f6 = homebaseCalendarViewModel.A0g;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            homebaseCalendarViewModel.A0g = null;
            C3F6 c3f62 = homebaseCalendarViewModel.A0h;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            homebaseCalendarViewModel.A0h = null;
            homebaseCalendarViewModel.A0G.clear();
            homebaseCalendarViewModel.A0N.clear();
            homebaseCalendarViewModel.A0K.clear();
            homebaseCalendarViewModel.A0M.clear();
            if (homebaseCalendarViewModel.A0a) {
                homebaseCalendarViewModel.A0a = false;
                homebaseCalendarViewModel.A0d = true;
            }
            do {
                value = interfaceC23883BqS.getValue();
                A04 = C48926OZp.A04((C48926OZp) value, null, null, null, null, null, null, null, null, null, null, null, 0, 425983, 0L, 0L, 0L, false, false);
            } while (!interfaceC23883BqS.AeT(value, A04));
            do {
                value2 = interfaceC23883BqS.getValue();
                A042 = C48926OZp.A04((C48926OZp) value2, null, null, null, null, null, null, null, null, null, null, null, 0, 522751, 0L, A012, A013, false, false);
            } while (!interfaceC23883BqS.AeT(value2, A042));
        }
    }

    public static final void A0E(HomebaseCalendarViewModel homebaseCalendarViewModel, long j) {
        if (AbstractC213719y.A1Y(homebaseCalendarViewModel.A0L, A05(homebaseCalendarViewModel, j).A01)) {
            return;
        }
        A0F(homebaseCalendarViewModel, j, false);
    }

    public static final void A0F(HomebaseCalendarViewModel homebaseCalendarViewModel, long j, boolean z) {
        Object value;
        Object value2;
        C48926OZp A04;
        OJJ A05 = A05(homebaseCalendarViewModel, j);
        int i = A05.A01;
        if (!homebaseCalendarViewModel.A0L(i)) {
            homebaseCalendarViewModel.A0J.add(Integer.valueOf(i));
            A0K(homebaseCalendarViewModel, true);
        } else if (z || !AbstractC213719y.A1Y(homebaseCalendarViewModel.A0L, i)) {
            C3F6 c3f6 = homebaseCalendarViewModel.A0g;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            InterfaceC23883BqS interfaceC23883BqS = homebaseCalendarViewModel.A0X;
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, C48926OZp.A04((C48926OZp) value, null, null, null, null, null, null, null, null, null, null, null, 0, 425983, 0L, 0L, 0L, true, false)));
            homebaseCalendarViewModel.A0g = C1FN.A05(new C50618PGe(homebaseCalendarViewModel, A05, null), ViewModelKt.getViewModelScope(homebaseCalendarViewModel));
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS2 = homebaseCalendarViewModel.A0X;
        do {
            value2 = interfaceC23883BqS2.getValue();
            A04 = C48926OZp.A04((C48926OZp) value2, null, null, null, null, null, null, null, null, null, null, null, 0, 425983, 0L, 0L, 0L, false, false);
        } while (!interfaceC23883BqS2.AeT(value2, A04));
    }

    public static final void A0G(HomebaseCalendarViewModel homebaseCalendarViewModel, OJJ ojj, Collection collection, List list, boolean z) {
        Object invoke = homebaseCalendarViewModel.A0O.invoke();
        LinkedHashMap linkedHashMap = homebaseCalendarViewModel.A0H;
        AbstractC65058Vlx.A1f(C5N9.A14(linkedHashMap), new VSM(6, invoke, ojj, homebaseCalendarViewModel));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C48289O3n c48289O3n = (C48289O3n) it.next();
            linkedHashMap.put(c48289O3n.A06, c48289O3n);
        }
        homebaseCalendarViewModel.A0i = true;
        AbstractC65058Vlx.A1b(collection, homebaseCalendarViewModel.A0L);
        AbstractC65058Vlx.A1c(AbstractC65056Vlv.A1K(collection), homebaseCalendarViewModel.A0J);
        AbstractC65058Vlx.A1c(AbstractC65056Vlv.A1K(collection), homebaseCalendarViewModel.A0M);
        A0K(homebaseCalendarViewModel, z);
    }

    public static final void A0H(HomebaseCalendarViewModel homebaseCalendarViewModel, C48289O3n c48289O3n, Long l, boolean z) {
        homebaseCalendarViewModel.A01++;
        Integer[] numArr = {Integer.valueOf(A05(homebaseCalendarViewModel, c48289O3n.A02).A01)};
        LinkedHashSet linkedHashSet = new LinkedHashSet(2);
        linkedHashSet.add(numArr[0]);
        if (l != null) {
            AnonymousClass001.A1M(linkedHashSet, A05(homebaseCalendarViewModel, l.longValue()).A01);
        }
        LinkedHashSet A00 = z ? AbstractC59482zW.A00(linkedHashSet, AbstractC65056Vlv.A1K(homebaseCalendarViewModel.A0L)) : linkedHashSet;
        LinkedHashMap linkedHashMap = homebaseCalendarViewModel.A0H;
        if (z) {
            AbstractC65058Vlx.A1f(C5N9.A14(linkedHashMap), new VUS(c48289O3n, 30));
        } else {
            linkedHashMap.remove(c48289O3n.A06);
        }
        homebaseCalendarViewModel.A0i = true;
        AbstractC65058Vlx.A1c(A00, homebaseCalendarViewModel.A0L);
        AbstractC65058Vlx.A1c(A00, homebaseCalendarViewModel.A0J);
        A0K(homebaseCalendarViewModel, true);
        InterfaceC23883BqS interfaceC23883BqS = homebaseCalendarViewModel.A0X;
        if (AbstractC45133MnC.A0M(interfaceC23883BqS).A04 != EnumC47559Np0.A03) {
            A0F(homebaseCalendarViewModel, AbstractC45133MnC.A0M(interfaceC23883BqS).A03, true);
            return;
        }
        C3F6 c3f6 = homebaseCalendarViewModel.A0h;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        homebaseCalendarViewModel.A0h = null;
        homebaseCalendarViewModel.A0K.clear();
        A0I(homebaseCalendarViewModel, linkedHashSet, true);
        A09(homebaseCalendarViewModel);
    }

    public static final void A0I(HomebaseCalendarViewModel homebaseCalendarViewModel, Iterable iterable, boolean z) {
        Iterator it = iterable.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            int A07 = AbstractC213719y.A07(it);
            if (homebaseCalendarViewModel.A0L(A07)) {
                Set set = homebaseCalendarViewModel.A0L;
                Integer valueOf = Integer.valueOf(A07);
                if (!set.contains(valueOf) && !homebaseCalendarViewModel.A0J.contains(valueOf) && !homebaseCalendarViewModel.A0K.contains(valueOf)) {
                    if (homebaseCalendarViewModel.A0N.add(valueOf)) {
                        i++;
                        ArrayDeque arrayDeque = homebaseCalendarViewModel.A0G;
                        if (z) {
                            arrayDeque.addFirst(valueOf);
                        } else {
                            arrayDeque.addLast(valueOf);
                        }
                    } else if (z) {
                        ArrayDeque arrayDeque2 = homebaseCalendarViewModel.A0G;
                        if (arrayDeque2.remove(valueOf)) {
                            i2++;
                            arrayDeque2.addFirst(valueOf);
                        }
                    }
                }
            }
        }
        if (i > 0 || i2 > 0) {
            Function1 function1 = homebaseCalendarViewModel.A0S;
            int size = homebaseCalendarViewModel.A0G.size();
            StringBuilder A0k = AbstractC213619x.A0k("queue_update prioritized=", z);
            A0k.append(" added=");
            A0k.append(i);
            A0k.append(" moved=");
            A0k.append(i2);
            function1.invoke(AbstractC213719y.A0t(" queued=", A0k, size));
        }
        C3F6 c3f6 = homebaseCalendarViewModel.A0h;
        if ((c3f6 == null || !c3f6.EMz()) && !homebaseCalendarViewModel.A0G.isEmpty()) {
            homebaseCalendarViewModel.A0h = C1FN.A05(new C45376MrM(homebaseCalendarViewModel, null, 58), ViewModelKt.getViewModelScope(homebaseCalendarViewModel));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final void A0J(HomebaseCalendarViewModel homebaseCalendarViewModel, boolean z) {
        long j;
        long A01;
        Function1 function1;
        StringBuilder A0y;
        String str;
        String A0k;
        ?? r7;
        Object value;
        C48926OZp A04;
        int i;
        InterfaceC23883BqS interfaceC23883BqS = homebaseCalendarViewModel.A0X;
        C48926OZp A0M = AbstractC45133MnC.A0M(interfaceC23883BqS);
        long j2 = A0M.A01;
        long j3 = A0M.A02;
        OX8 ox8 = OX8.A00;
        int A012 = (ox8.A01((Calendar) homebaseCalendarViewModel.A0O.invoke(), j2, j3) / 7) + 1;
        int i2 = homebaseCalendarViewModel.A04;
        int i3 = 1;
        if (i2 > 0 && (i = ((i2 + A012) - 1) / A012) >= 1) {
            i3 = i;
        }
        int i4 = (i3 + 39) / i3;
        if (i4 < 2) {
            i4 = 2;
        } else if (i4 > 16) {
            i4 = 16;
        }
        long j4 = A0M.A01;
        long j5 = j4;
        if (z) {
            j5 = A01(homebaseCalendarViewModel, A00(homebaseCalendarViewModel, -i4, j4));
            j = A0M.A02;
            A01 = j;
        } else {
            j = A0M.A02;
            A01 = A01(homebaseCalendarViewModel, A00(homebaseCalendarViewModel, i4, j));
        }
        if (!z ? A01 == j : j5 == j4) {
            int A013 = ((ox8.A01((Calendar) homebaseCalendarViewModel.A0O.invoke(), j5, A01) / 7) + 1) - 18;
            if (A013 < 0) {
                A013 = 0;
            }
            if (A013 > 0) {
                if (!z && homebaseCalendarViewModel.A0e) {
                    homebaseCalendarViewModel.A0a = true;
                    function1 = homebaseCalendarViewModel.A0S;
                    A0k = "extend_blocked direction=future scrolling=true";
                    function1.invoke(A0k);
                }
                if (!z) {
                    long A00 = A00(homebaseCalendarViewModel, -17, A01);
                    Long l = homebaseCalendarViewModel.A0C;
                    long longValue = (l == null && (l = A0M.A09) == null) ? A0M.A03 : l.longValue();
                    if (A0M.A08 != null) {
                        longValue = Math.min(longValue, A0M.A03);
                    }
                    j5 = Math.min(A00, C1IJ.A0A(A00(homebaseCalendarViewModel, -1, ox8.A05((Calendar) homebaseCalendarViewModel.A0O.invoke(), longValue * 1000).A01), A0M.A01, A0M.A02));
                }
                A01 = A00(homebaseCalendarViewModel, 17, j5);
            }
            if (j5 != j4 || A01 != j) {
                if (z) {
                    LinkedHashSet A08 = homebaseCalendarViewModel.A08(j5, A00(homebaseCalendarViewModel, -1, j4));
                    r7 = AnonymousClass001.A11();
                    Iterator it = A08.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        int A002 = AnonymousClass001.A00(next);
                        if (homebaseCalendarViewModel.A0L(A002)) {
                            Set set = homebaseCalendarViewModel.A0L;
                            Integer valueOf = Integer.valueOf(A002);
                            if (!set.contains(valueOf)) {
                                C5NB.A1X(valueOf, next, r7, homebaseCalendarViewModel.A0J);
                            }
                        }
                    }
                } else {
                    r7 = C92368fay.A00;
                }
                Set set2 = homebaseCalendarViewModel.A0M;
                AbstractC65058Vlx.A1b(r7, set2);
                Function1 function12 = homebaseCalendarViewModel.A0S;
                String str2 = z ? "past" : "future";
                int size = set2.size();
                StringBuilder A0y2 = AnonymousClass001.A0y("extend direction=", str2);
                A0y2.append(" weeks=");
                A0y2.append(i4);
                A0y2.append(" trimmed_weeks=");
                A0y2.append(A013);
                function12.invoke(AbstractC213719y.A0t(" previous_months_waiting=", A0y2, size));
                do {
                    value = interfaceC23883BqS.getValue();
                    A04 = C48926OZp.A04((C48926OZp) value, null, null, null, null, null, null, null, null, null, null, null, 0, 522751, 0L, j5, A01, false, false);
                } while (!interfaceC23883BqS.AeT(value, A04));
                A0I(homebaseCalendarViewModel, r7, true);
                A09(homebaseCalendarViewModel);
                return;
            }
            function1 = homebaseCalendarViewModel.A0S;
            A0y = AnonymousClass001.A0y("extend_blocked direction=", z ? "past" : "future");
            str = " at_row_budget=true";
        } else {
            function1 = homebaseCalendarViewModel.A0S;
            A0y = AnonymousClass001.A0y("extend_blocked direction=", z ? "past" : "future");
            str = " at_query_cap=true";
        }
        A0k = AnonymousClass001.A0k(str, A0y);
        function1.invoke(A0k);
    }

    public static final void A0K(HomebaseCalendarViewModel homebaseCalendarViewModel, boolean z) {
        Object value;
        C48926OZp c48926OZp;
        if (z && homebaseCalendarViewModel.A0e && AbstractC45133MnC.A0M(homebaseCalendarViewModel.A0X).A04 == EnumC47559Np0.A03) {
            homebaseCalendarViewModel.A0b = true;
            homebaseCalendarViewModel.A0S.invoke("publish_deferred reason=active_scroll");
            return;
        }
        homebaseCalendarViewModel.A0b = false;
        Long l = homebaseCalendarViewModel.A0C;
        homebaseCalendarViewModel.A0C = null;
        if (homebaseCalendarViewModel.A0i) {
            homebaseCalendarViewModel.A0I = AbstractC45137MnG.A0Z(C5NA.A13(homebaseCalendarViewModel.A0H), new C57953ShB(67), new C57953ShB(68));
            homebaseCalendarViewModel.A0i = false;
        }
        InterfaceC23883BqS interfaceC23883BqS = homebaseCalendarViewModel.A0X;
        do {
            value = interfaceC23883BqS.getValue();
            c48926OZp = (C48926OZp) value;
        } while (!interfaceC23883BqS.AeT(value, C48926OZp.A04(c48926OZp, null, null, l == null ? c48926OZp.A09 : l, null, null, null, null, homebaseCalendarViewModel.A0I, null, AbstractC65056Vlv.A1K(homebaseCalendarViewModel.A0L), AbstractC65056Vlv.A1K(homebaseCalendarViewModel.A0J), 0, 518103, 0L, 0L, 0L, false, false)));
    }

    private final boolean A0L(int i) {
        OJJ ojj = this.A09;
        if (ojj != null) {
            return i >= ojj.A01 && i < ojj.A00;
        }
        return true;
    }

    private final boolean A0M(int i) {
        if (!A0L(i)) {
            return false;
        }
        Set set = this.A0L;
        Integer valueOf = Integer.valueOf(i);
        return (set.contains(valueOf) || this.A0J.contains(valueOf) || this.A0N.contains(valueOf) || this.A0K.contains(valueOf)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.PDW) r36).$t != 14) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007b A[Catch: CancellationException -> 0x013a, TryCatch #0 {CancellationException -> 0x013a, blocks: (B:15:0x0072, B:16:0x0075, B:18:0x007b, B:21:0x007e, B:23:0x0082, B:24:0x008a, B:26:0x0090, B:34:0x00a5, B:36:0x00c6, B:38:0x00c9, B:40:0x00ce, B:42:0x00ed, B:44:0x00f0, B:45:0x00f5, B:52:0x0136, B:57:0x00a8, B:58:0x00ae, B:60:0x00b4, B:64:0x00c2, B:76:0x005e), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007e A[Catch: CancellationException -> 0x013a, TryCatch #0 {CancellationException -> 0x013a, blocks: (B:15:0x0072, B:16:0x0075, B:18:0x007b, B:21:0x007e, B:23:0x0082, B:24:0x008a, B:26:0x0090, B:34:0x00a5, B:36:0x00c6, B:38:0x00c9, B:40:0x00ce, B:42:0x00ed, B:44:0x00f0, B:45:0x00f5, B:52:0x0136, B:57:0x00a8, B:58:0x00ae, B:60:0x00b4, B:64:0x00c2, B:76:0x005e), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0N(OYW oyw, C4I3 c4i3) {
        PDW A03;
        int i;
        C48926OZp c48926OZp;
        C48289O3n c48289O3n;
        Object value;
        C48926OZp c48926OZp2;
        OYW oyw2 = oyw;
        boolean z = c4i3 instanceof PDW;
        try {
            if (z) {
                A03 = (PDW) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    Object obj2 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!this.A0j && "event".equals(oyw2.A03) && oyw2.A04.equals(this.A0F)) {
                            this.A0j = true;
                            InterfaceC27615Dvv interfaceC27615Dvv = this.A0Y;
                            C50628PGo c50628PGo = new C50628PGo(98, null);
                            A03.A01 = oyw2;
                            A03.A00 = 1;
                            obj = AbstractC55902su.A00(A03, c50628PGo, interfaceC27615Dvv);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    oyw2 = (OYW) A03.A01;
                    AnonymousClass054.A01(obj);
                    c48926OZp = (C48926OZp) obj;
                    if (!c48926OZp.A0H) {
                        return Unit.INSTANCE;
                    }
                    boolean z2 = oyw2.A08;
                    if (z2) {
                        Iterator it = c48926OZp.A0D.iterator();
                        Object obj3 = null;
                        boolean z3 = false;
                        while (true) {
                            if (it.hasNext()) {
                                Object next = it.next();
                                if (oyw2.A03((C48289O3n) next)) {
                                    if (z3) {
                                        break;
                                    }
                                    obj3 = next;
                                    z3 = true;
                                }
                            } else if (z3) {
                                obj2 = obj3;
                            }
                        }
                        c48289O3n = (C48289O3n) obj2;
                    } else {
                        Iterator it2 = c48926OZp.A0D.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next2 = it2.next();
                            if (oyw2.A03((C48289O3n) next2)) {
                                obj2 = next2;
                                break;
                            }
                        }
                        c48289O3n = (C48289O3n) obj2;
                    }
                    if (c48289O3n == null) {
                        return Unit.INSTANCE;
                    }
                    C5N9.A1X(A03);
                    if (z2) {
                        OX8 ox8 = OX8.A00;
                        long j = c48289O3n.A02;
                        long j2 = ox8.A03((Calendar) this.A0O.invoke(), j * 1000).A01;
                        if (j2 != A02(this, j2)) {
                            return Unit.INSTANCE;
                        }
                        A0T(j2);
                        InterfaceC23883BqS interfaceC23883BqS = this.A0X;
                        do {
                            value = interfaceC23883BqS.getValue();
                            c48926OZp2 = (C48926OZp) value;
                        } while (!interfaceC23883BqS.AeT(value, C48926OZp.A04(c48926OZp2, null, C5N9.A0m(j), null, null, null, c48289O3n.A06, null, null, AbstractC59482zW.A03(C5N9.A0m(j2), c48926OZp2.A0E), null, null, 0, 524025, 0L, 0L, 0L, false, false)));
                    } else {
                        A0W(c48289O3n);
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            c48926OZp = (C48926OZp) obj;
            if (!c48926OZp.A0H) {
            }
        } catch (CancellationException e) {
            this.A0j = false;
            throw e;
        }
        A03 = PDW.A03(this, c4i3, 14);
        Object obj4 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        Object obj22 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0O(String str, C4I3 c4i3) {
        PD2 pd2;
        int i;
        String str2;
        Long l;
        long longValue;
        ThreadKey threadKey;
        Long l2;
        if (c4i3 instanceof PD2) {
            pd2 = (PD2) c4i3;
            if (pd2.$t == 0) {
                int i2 = pd2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pd2.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C48926OZp A0M = AbstractC45133MnC.A0M(this.A0X);
                        str2 = A0M.A0B;
                        if (str2 != null && (l = A0M.A07) != null) {
                            longValue = l.longValue();
                            HomebaseRepository homebaseRepository = this.A0B;
                            C45299Mq3 c45299Mq3 = ((HomebaseRepositoryImpl) homebaseRepository).A05;
                            if (longValue == (c45299Mq3 != null ? c45299Mq3.A00(this.A0F) : 0L)) {
                                pd2.A02 = null;
                                pd2.A03 = null;
                                pd2.A04 = str2;
                                pd2.A01 = longValue;
                                pd2.A00 = 1;
                                obj = homebaseRepository.GAH(str, pd2);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    longValue = pd2.A01;
                    str2 = C5N9.A0z(pd2.A04, obj);
                    threadKey = (ThreadKey) obj;
                    if (threadKey != null) {
                        InterfaceC23883BqS interfaceC23883BqS = this.A0X;
                        if (C65054Vlt.areEqual(AbstractC45133MnC.A0M(interfaceC23883BqS).A0B, str2) && (l2 = AbstractC45133MnC.A0M(interfaceC23883BqS).A07) != null && l2.longValue() == longValue) {
                            C45299Mq3 c45299Mq32 = ((HomebaseRepositoryImpl) this.A0B).A05;
                            if (longValue == (c45299Mq32 != null ? c45299Mq32.A00(this.A0F) : 0L) && AbstractC213719y.A1a(this.A0Q)) {
                                return new OMC(threadKey, this.A0F, str2, longValue, true);
                            }
                        }
                    }
                    return null;
                }
            }
        }
        pd2 = new PD2(this, c4i3, 0);
        Object obj2 = pd2.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd2.A00;
        if (i != 0) {
        }
        threadKey = (ThreadKey) obj2;
        if (threadKey != null) {
        }
        return null;
    }

    public final void A0P() {
        Object value;
        C48926OZp A04;
        InterfaceC23883BqS interfaceC23883BqS = this.A0X;
        if (AbstractC45133MnC.A0M(interfaceC23883BqS).A08 != null) {
            do {
                value = interfaceC23883BqS.getValue();
                A04 = C48926OZp.A04((C48926OZp) value, null, null, null, null, null, null, null, null, null, null, null, 0, 524281, 0L, 0L, 0L, false, false);
            } while (!interfaceC23883BqS.AeT(value, A04));
        }
    }

    public final void A0Q() {
        Object value;
        C48926OZp A04;
        Object value2;
        C48926OZp A042;
        if (!AbstractC213719y.A1a(this.A0Q)) {
            this.A05++;
            this.A0U = AbstractC45134MnD.A15(this.A0U);
            InterfaceC23883BqS interfaceC23883BqS = this.A0X;
            do {
                value2 = interfaceC23883BqS.getValue();
                A042 = C48926OZp.A04((C48926OZp) value2, null, null, null, null, null, null, null, null, null, null, null, 0, 131071, 0L, 0L, 0L, false, false);
            } while (!interfaceC23883BqS.AeT(value2, A042));
            return;
        }
        C3F6 c3f6 = this.A0U;
        if (c3f6 == null || !c3f6.EMz()) {
            long j = this.A05 + 1;
            this.A05 = j;
            C45299Mq3 c45299Mq3 = ((HomebaseRepositoryImpl) this.A0B).A05;
            long A00 = c45299Mq3 != null ? c45299Mq3.A00(this.A0F) : 0L;
            InterfaceC23883BqS interfaceC23883BqS2 = this.A0X;
            do {
                value = interfaceC23883BqS2.getValue();
                A04 = C48926OZp.A04((C48926OZp) value, null, null, null, null, null, null, null, null, null, null, null, 0, 131071, 0L, 0L, 0L, false, false);
            } while (!interfaceC23883BqS2.AeT(value, A04));
            this.A0U = C1FN.A05(new GSV(this, (C4I3) null, j, A00), ViewModelKt.getViewModelScope(this));
        }
    }

    public final void A0R() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0X;
        if (AbstractC45133MnC.A0M(interfaceC23883BqS).A0H) {
            A0F(this, AbstractC45133MnC.A0M(interfaceC23883BqS).A03, false);
            return;
        }
        this.A0J.clear();
        A0K(this, true);
        A09(this);
    }

    public final void A0S(int i) {
        this.A02 = i;
        if (i > 10) {
            this.A0f = true;
            return;
        }
        if (AbstractC45133MnC.A0M(this.A0X).A04 == EnumC47559Np0.A03 && this.A0c && this.A0f) {
            this.A0f = false;
            this.A0S.invoke(C0PJ.A0l("past_prefetch_trigger first_row=", AnonymousClass000.A00(621), i));
            A0J(this, true);
        }
    }

    public final void A0T(long j) {
        Object value;
        C48926OZp c48926OZp;
        long A02 = A02(this, j);
        InterfaceC23883BqS interfaceC23883BqS = this.A0X;
        EnumC47559Np0 enumC47559Np0 = AbstractC45133MnC.A0M(interfaceC23883BqS).A04;
        EnumC47559Np0 enumC47559Np02 = EnumC47559Np0.A03;
        if (enumC47559Np0 == enumC47559Np02) {
            A0B(this);
        }
        do {
            value = interfaceC23883BqS.getValue();
            c48926OZp = (C48926OZp) value;
        } while (!interfaceC23883BqS.AeT(value, C48926OZp.A04(c48926OZp, null, null, null, null, null, null, null, null, null, null, null, c48926OZp.A00 + 1, 524088, A02, 0L, 0L, false, false)));
        if (AbstractC45133MnC.A0M(interfaceC23883BqS).A04 != enumC47559Np02) {
            A0E(this, A02);
            return;
        }
        A0D(this, A02);
        A0I(this, AbstractC166108Oq.A15(A05(this, A02).A01), true);
        A09(this);
    }

    public final void A0U(EnumC47442Nn7 enumC47442Nn7, C48289O3n c48289O3n) {
        C65054Vlt.A17(c48289O3n, 0);
        C48642OJb A03 = A03(c48289O3n);
        if (A03 != null) {
            int ordinal = enumC47442Nn7.ordinal();
            if (ordinal == 1) {
                A0W(A03.A00);
                return;
            }
            if (ordinal == 0) {
                C48886OWl c48886OWl = this.A07;
                if (c48886OWl != null) {
                    c48886OWl.A04(A03);
                    return;
                }
                return;
            }
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            C4OK c4ok = this.A0V;
            NZG nzg = new NZG();
            nzg.A00 = A03;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            NZR nzr = new NZR();
            nzr.A00 = nzg;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c4ok.Gjg(nzr);
        }
    }

    public final void A0V(C48289O3n c48289O3n) {
        C65054Vlt.A13(c48289O3n);
        C48642OJb A03 = A03(c48289O3n);
        if (A03 != null) {
            C4OK c4ok = this.A0V;
            NZJ nzj = new NZJ();
            nzj.A00 = A03;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            NZR nzr = new NZR();
            nzr.A00 = nzj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c4ok.Gjg(nzr);
        }
    }

    public final void A0W(C48289O3n c48289O3n) {
        C65054Vlt.A13(c48289O3n);
        C4OK c4ok = this.A0V;
        NZT nzt = new NZT();
        nzt.A00 = c48289O3n;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c4ok.Gjg(nzt);
    }

    public final boolean A0X(C48642OJb c48642OJb) {
        C65054Vlt.A17(c48642OJb, 0);
        if (c48642OJb.A02.equals(this.A0F)) {
            List list = AbstractC45133MnC.A0M(this.A0X).A0D;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (AbstractC48395O7s.A00((C48289O3n) it.next(), c48642OJb.A00)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
