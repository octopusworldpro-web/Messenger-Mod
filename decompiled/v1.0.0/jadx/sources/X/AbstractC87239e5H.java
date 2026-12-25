package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Queue;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.e5H, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87239e5H {
    public static final C90817f9S A0C;
    public static final C90817f9S A0D;
    public java.util.Set A02;
    public final long A06;
    public final C86721dv2 A07;
    public final java.util.Set A0B;
    public final List A04 = AnonymousClass001.A11();
    public final Queue A05 = new PriorityQueue(16, A0D);
    public final List A09 = AnonymousClass001.A11();
    public final List A0A = AnonymousClass001.A11();
    public final List A08 = AnonymousClass001.A11();
    public final List A03 = AnonymousClass001.A11();
    public long A01 = Long.MAX_VALUE;
    public boolean A00 = true;

    static {
        C90817f9S c90817f9S = new C90817f9S();
        c90817f9S.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0D = c90817f9S;
        C90817f9S c90817f9S2 = new C90817f9S();
        c90817f9S2.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0C = c90817f9S2;
    }

    public AbstractC87239e5H(C86721dv2 c86721dv2, java.util.Map map, long j) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            C89563emg c89563emg = (C89563emg) A1B.getValue();
            List list = this.A04;
            C65054Vlt.A13(A0r);
            C65054Vlt.A17(c89563emg, 1);
            C85163dTk c85163dTk = new C85163dTk();
            c85163dTk.A01 = A0r;
            c85163dTk.A00 = c89563emg;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c85163dTk);
        }
        this.A06 = TimeUnit.MILLISECONDS.toMicros(j);
        this.A0B = AnonymousClass001.A15();
        this.A07 = c86721dv2;
        List list2 = this.A04;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            if (((C85163dTk) obj).A00() != Long.MAX_VALUE) {
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        if (it.hasNext()) {
            Long valueOf = Long.valueOf(((C85163dTk) it.next()).A00());
            while (it.hasNext()) {
                Long valueOf2 = Long.valueOf(((C85163dTk) it.next()).A00());
                if (valueOf.compareTo(valueOf2) < 0) {
                    valueOf = valueOf2;
                }
            }
        }
    }

    private final void A00(String str, Integer num) {
        boolean z;
        java.util.Map map;
        int intValue = num.intValue();
        if (intValue == 0) {
            if (this instanceof d5X) {
                C65054Vlt.A13(str);
                return;
            }
            if (this instanceof C83915d5W) {
                if (1 - ((C83915d5W) this).$t == 0) {
                    C65054Vlt.A13(str);
                    return;
                }
                return;
            }
            C65054Vlt.A17(str, 0);
            C87350e80 c87350e80 = ((d5V) this).A00;
            C87361e8F c87361e8F = c87350e80.A07.A0I;
            if (c87361e8F == null) {
                throw AnonymousClass001.A0Q();
            }
            java.util.Map map2 = c87350e80.A0M;
            if (!map2.containsKey(str)) {
                InterfaceC91855fSR interfaceC91855fSR = c87350e80.A0C;
                C87300e6j A08 = c87361e8F.A08(EnumC84236dDG.A02, str);
                if (A08 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Iterator A12 = AbstractC81185cHp.A12(A08.A04);
                while (A12.hasNext()) {
                    C85217dUd A0Q = AbstractC81184cHo.A0Q(A12);
                    if (!A0Q.A06()) {
                        try {
                            File file = A0Q.A04.A02;
                            if (file == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C87223e4v A00 = InterfaceC91855fSR.A00(interfaceC91855fSR, file);
                            if (A00 == null || A00.A0O) {
                                z = true;
                                break;
                            }
                        } catch (Exception e) {
                            AbstractC15760sp.A03("MediaCompositionUtil", "Failed to extract media metadata", e);
                            z = true;
                        }
                    }
                }
                z = false;
                C5N9.A1S(str, z, map2);
            }
            Boolean bool = false;
            if (bool.equals(map2.get(str))) {
                return;
            }
            c87350e80.A0L.put(str, c87350e80.A0P.submit(new CallableC90858fAD(c87361e8F, c87350e80, str, c87361e8F.A05(EnumC84236dDG.A02, str), 2)));
            return;
        }
        if (intValue == 1) {
            if (this instanceof d5X) {
                d5X d5x = (d5X) this;
                C65054Vlt.A13(str);
                InterfaceC91471fLW interfaceC91471fLW = d5x.A04;
                Object obj = d5x.A07.get(str);
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC91471fLW.FLh((C84775dMn) obj, str);
                return;
            }
            if (this instanceof C83915d5W) {
                C83915d5W c83915d5W = (C83915d5W) this;
                if (c83915d5W.$t != 0) {
                    C65054Vlt.A13(str);
                    ((InterfaceC91474fLZ) c83915d5W.A00).FMF(str);
                    return;
                }
                C65054Vlt.A13(str);
                C87350e80 c87350e802 = (C87350e80) c83915d5W.A01;
                Object obj2 = ((java.util.Map) c83915d5W.A00).get(str);
                if (obj2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C84694dLM c84694dLM = (C84694dLM) obj2;
                MediaEffect mediaEffect = c84694dLM.A01;
                if (mediaEffect instanceof C83376cuI) {
                    return;
                }
                String str2 = c84694dLM.A02;
                boolean equals = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL.equals(str2);
                C86283dmf c86283dmf = c87350e802.A0E;
                if (equals) {
                    C65054Vlt.A13(mediaEffect);
                    c86283dmf.A02.G5L(mediaEffect);
                } else {
                    C65054Vlt.A13(str2);
                    C65054Vlt.A14(mediaEffect);
                    c86283dmf.A02.G5M(mediaEffect, str2);
                }
                map = c87350e802.A0K;
                if (map.get(str2) == null) {
                    return;
                }
            } else {
                C65054Vlt.A13(str);
                C87350e80 c87350e803 = ((d5V) this).A00;
                c87350e803.A0E.A02.Ao0(str);
                map = c87350e803.A0K;
            }
            map.remove(str);
            return;
        }
        boolean z2 = this instanceof d5X;
        if (intValue != 2) {
            if (z2) {
                C65054Vlt.A13(str);
                return;
            }
            if (this instanceof C83915d5W) {
                if (1 - ((C83915d5W) this).$t == 0) {
                    C65054Vlt.A13(str);
                    return;
                }
                return;
            }
            C65054Vlt.A13(str);
            C87350e80 c87350e804 = ((d5V) this).A00;
            Object remove = c87350e804.A0L.remove(str);
            if (remove != null) {
                List list = c87350e804.A0J;
                Future submit = c87350e804.A0P.submit(new CallableC81381cLF(remove, c87350e804, 20));
                C65054Vlt.A0r(submit);
                list.add(submit);
                return;
            }
            return;
        }
        if (z2) {
            d5X d5x2 = (d5X) this;
            C65054Vlt.A13(str);
            InterfaceC91472fLX interfaceC91472fLX = d5x2.A05;
            Object obj3 = d5x2.A07.get(str);
            if (obj3 == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC91472fLX.FLi((C84775dMn) obj3, str);
            return;
        }
        if (!(this instanceof C83915d5W)) {
            C65054Vlt.A13(str);
            C87350e80 c87350e805 = ((d5V) this).A00;
            c87350e805.A0E.A02.As9(str);
            c87350e805.A0K.put(str, AbstractC213519w.A11());
            return;
        }
        C83915d5W c83915d5W2 = (C83915d5W) this;
        int i = c83915d5W2.$t;
        C65054Vlt.A13(str);
        if (i != 0) {
            ((InterfaceC91475fLa) c83915d5W2.A01).FMG(str);
            return;
        }
        C87350e80 c87350e806 = (C87350e80) c83915d5W2.A01;
        Object obj4 = ((java.util.Map) c83915d5W2.A00).get(str);
        if (obj4 == null) {
            throw AnonymousClass001.A0Q();
        }
        C84694dLM c84694dLM2 = (C84694dLM) obj4;
        MediaEffect mediaEffect2 = c84694dLM2.A01;
        if (mediaEffect2 instanceof C83376cuI) {
            return;
        }
        String str3 = c84694dLM2.A02;
        boolean equals2 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL.equals(str3);
        C86283dmf c86283dmf2 = c87350e806.A0E;
        if (equals2) {
            C65054Vlt.A13(mediaEffect2);
            c86283dmf2.A02.A7u(mediaEffect2);
        } else {
            C65054Vlt.A13(str3);
            C65054Vlt.A14(mediaEffect2);
            c86283dmf2.A02.A7v(mediaEffect2, str3);
        }
        c86283dmf2.A08 = 32;
        java.util.Map map3 = c87350e806.A0K;
        java.util.Map A14 = AbstractC213519w.A14(str3, map3);
        if (A14 != null) {
            A14.put(str, c84694dLM2);
            return;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put(str, c84694dLM2);
        map3.put(str3, A11);
    }

    private void A03(List list) {
        if (this instanceof d5X) {
            d5X d5x = (d5X) this;
            ArrayList A0Z = AnonymousClass002.A0Z(list);
            Iterator it = list.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("intValue");
            }
            if (A0Z.isEmpty()) {
                return;
            }
            C85906dfv c85906dfv = d5x.A03;
            if (c85906dfv == null) {
                throw AnonymousClass001.A0Q();
            }
            C87411e9r c87411e9r = c85906dfv.A00;
            long j = C87411e9r.A1A;
            ArrayList A12 = AnonymousClass001.A12(A0Z.size());
            Iterator it2 = A0Z.iterator();
            if (it2.hasNext()) {
                it2.next();
                throw AnonymousClass001.A0V("intValue");
            }
            if (A12.isEmpty()) {
                return;
            }
            Iterator A19 = AnonymousClass001.A19(c87411e9r.A0j.A07);
            while (A19.hasNext()) {
                InterfaceC91802fRa interfaceC91802fRa = ((C89247eh0) AbstractC213719y.A0m(A19)).A02;
                if (interfaceC91802fRa == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC91802fRa.AWD(A12);
            }
        }
    }

    public final void A01() {
        java.util.Set set = this.A0B;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = ((C85163dTk) it.next()).A01;
            A00(str, C0PC.A01);
            A00(str, C0PC.A0N);
        }
        List list = this.A03;
        if (list.isEmpty()) {
            return;
        }
        ArrayList A13 = AnonymousClass001.A13(list);
        list.clear();
        A03(A13);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0072, code lost:
    
        r15 = r18.A09;
        r15.clear();
        r13 = r18.A0A;
        r13.clear();
        r14 = r18.A08;
        r14.clear();
        r0 = r18.A0B;
        r16 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008d, code lost:
    
        if (r16.hasNext() == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x008f, code lost:
    
        r9 = (X.C85163dTk) r16.next();
        r0 = r9.A00;
        r8 = java.util.concurrent.TimeUnit.MICROSECONDS;
        r1 = X.C89563emg.A02(r8, (long) java.lang.Math.max(0.0d, r0.A07(r8)), r9.A00());
        r2 = r18.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00af, code lost:
    
        if (r2 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b7, code lost:
    
        if (r2.contains(r9.A01) != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bb, code lost:
    
        if (r9.A02 == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bd, code lost:
    
        r14.add(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c8, code lost:
    
        if ((r19 - r6) > r1.A06(r8)) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d2, code lost:
    
        if ((r19 + r6) >= r1.A07(r8)) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d4, code lost:
    
        r13.add(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00dd, code lost:
    
        if (r1.A0B(r8, r19, false) == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e1, code lost:
    
        if (r9.A02 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00e3, code lost:
    
        r15.add(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00e7, code lost:
    
        r3 = X.AbstractC87239e5H.A0C;
        X.AbstractC92378fb8.A24(r14, r3);
        r2 = r14.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00f4, code lost:
    
        if (r2.hasNext() == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00f6, code lost:
    
        r1 = (X.C85163dTk) r2.next();
        r1.A02 = false;
        A00(r1.A01, X.C0PC.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0107, code lost:
    
        X.AbstractC92378fb8.A24(r15, X.AbstractC87239e5H.A0D);
        r2 = r15.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0114, code lost:
    
        if (r2.hasNext() == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0116, code lost:
    
        r1 = (X.C85163dTk) r2.next();
        r1.A02 = true;
        A00(r1.A01, X.C0PC.A0C);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0127, code lost:
    
        X.AbstractC92378fb8.A24(r13, r3);
        r2 = r13.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0132, code lost:
    
        if (r2.hasNext() == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0134, code lost:
    
        A00(((X.C85163dTk) r2.next()).A01, X.C0PC.A0N);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0142, code lost:
    
        r0.removeAll(r13);
        r1 = r18.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x014d, code lost:
    
        if (r1.isEmpty() != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x014f, code lost:
    
        r0 = X.AnonymousClass001.A13(r1);
        r1.clear();
        A03(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x015d, code lost:
    
        if (r18.A01 == r19) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x015f, code lost:
    
        r0 = r18 instanceof X.d5X;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0161, code lost:
    
        r18.A01 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0163, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(long j) {
        if (j < this.A01) {
            Queue queue = this.A05;
            queue.clear();
            queue.addAll(this.A04);
        }
        long j2 = this.A00 ? this.A06 : 0L;
        while (true) {
            Queue queue2 = this.A05;
            if (queue2.isEmpty()) {
                break;
            }
            long j3 = j + j2;
            if (queue2.peek() == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (j3 < ((long) Math.max(0.0d, ((C85163dTk) r0).A00.A07(TimeUnit.MICROSECONDS)))) {
                break;
            }
            Object poll = queue2.poll();
            if (poll == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C85163dTk c85163dTk = (C85163dTk) poll;
            if (j < c85163dTk.A00()) {
                java.util.Set set = this.A0B;
                if (!set.contains(c85163dTk)) {
                    set.add(c85163dTk);
                    A00(c85163dTk.A01, C0PC.A00);
                }
            }
        }
    }

    public final void A04(java.util.Set set) {
        if (C65054Vlt.areEqual(this.A02, set)) {
            return;
        }
        this.A02 = set;
        long j = this.A01;
        if (j != Long.MAX_VALUE) {
            A02(j);
        }
    }
}
