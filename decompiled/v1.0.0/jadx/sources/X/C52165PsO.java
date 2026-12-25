package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.quicklog.EventBuilder;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PsO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52165PsO {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C54203Qrj A03;
    public C54976REf A04;
    public Object A05;
    public WeakReference A06;
    public C23981Ls A07;
    public volatile boolean A08;

    public static final List A00(Collection collection, Function1 function1) {
        ArrayList A0w = AbstractC213719y.A0w(collection);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            A0w.add(function1.invoke(it.next()));
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            if (AnonymousClass001.A00(obj) != -1) {
                A11.add(obj);
            }
        }
        return AbstractC65056Vlv.A18(A11);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0065, code lost:
    
        if (r4.A00 != (-1)) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C54203Qrj c54203Qrj, C54976REf c54976REf, C52165PsO c52165PsO) {
        RE7 re7;
        c54976REf.A01++;
        List list = c54203Qrj.A01;
        if (!list.isEmpty()) {
            c54976REf.A03 = c54203Qrj.A02;
        }
        if (c54203Qrj.A00 == null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((C54267Qso) it.next()).A03) {
                        c54203Qrj.A00 = AbstractC51770PlM.A0Y(c52165PsO.A02).GDZ();
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        Integer num = c54203Qrj.A00;
        if (num != null) {
            c54976REf.A02 = num;
        }
        int i = 0;
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A01);
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C54267Qso c54267Qso = (C54267Qso) obj;
            LinkedHashMap linkedHashMap = c54976REf.A05;
            String str = c54267Qso.A01;
            RE7 re72 = (RE7) linkedHashMap.get(str);
            if (re72 == null) {
                re7 = new RE7();
                linkedHashMap.put(str, re7);
            } else {
                re7 = re72;
            }
            int i3 = re7.A02;
            boolean z = i3 != -1;
            if (c54267Qso.A03) {
                if (re7.A01 == -1) {
                    re7.A01 = i;
                }
                if (A1U && i3 == -1) {
                    re7.A02 = i;
                }
            }
            EnumC53790QkZ enumC53790QkZ = c54267Qso.A00;
            if (enumC53790QkZ != EnumC53790QkZ.A05) {
                if (re7.A00 == -1) {
                    re7.A00 = i;
                }
                re7.A04.add(enumC53790QkZ);
                if (c54267Qso.A02) {
                    re7.A03 = true;
                }
            }
            if (re72 != null && !z && (re7.A02 != -1 || re7.A00 != -1)) {
                c54976REf.A00++;
            }
            i = i2;
        }
    }

    public static final void A02(C52165PsO c52165PsO) {
        String str;
        int i;
        int i2;
        String str2;
        C54976REf c54976REf = c52165PsO.A04;
        if (c54976REf != null) {
            c52165PsO.A04 = null;
            if (c54976REf.A01 > 0) {
                Collection A13 = C5NA.A13(c54976REf.A05);
                List A00 = A00(A13, new C57909SgT(25));
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : A13) {
                    if (((RE7) obj).A00 != -1) {
                        A11.add(obj);
                    }
                }
                List A002 = C51961Pol.A00(A11, 4);
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = A002.iterator();
                while (it.hasNext()) {
                    AbstractC65058Vlx.A1b(((RE7) it.next()).A04, A112);
                }
                ArrayList A0w = AbstractC213719y.A0w(A112);
                Iterator it2 = A112.iterator();
                while (it2.hasNext()) {
                    A0w.add(((EnumC53790QkZ) it2.next()).loggingName);
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                EventBuilder annotate = AbstractC166118Or.A0R(c52165PsO.A01).markEventBuilder(282139547, "null_state_visit_decoration_coverage").annotate(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 2).annotate("suggested_rows_shown", A13.size()).annotate("unread_rows_eligible", A00(A13, new C57909SgT(24)).size()).annotate("unread_rows_shown", A00.size()).annotate("unread_positions", AbstractC65056Vlv.A1U(A00)).annotate("missed_call_rows_shown", A002.size());
                ArrayList A0w2 = AbstractC213719y.A0w(A002);
                Iterator it3 = A002.iterator();
                while (it3.hasNext()) {
                    AnonymousClass001.A1M(A0w2, ((RE7) it3.next()).A00);
                }
                EventBuilder annotate2 = annotate.annotate("missed_call_positions", AbstractC65056Vlv.A1U(A0w2));
                if (A1K.size() > 1) {
                    str = Property.ICON_TEXT_FIT_BOTH;
                } else {
                    str = (String) AbstractC65056Vlv.A0e(A1K);
                    if (str == null) {
                        str = EnumC53790QkZ.A05.loggingName;
                    }
                }
                EventBuilder annotate3 = annotate2.annotate("missed_call_source", str);
                boolean z = A002 instanceof Collection;
                int i3 = 0;
                if (!z || !A002.isEmpty()) {
                    Iterator it4 = A002.iterator();
                    i = 0;
                    while (it4.hasNext()) {
                        if (((RE7) it4.next()).A04.contains(EnumC53790QkZ.A03) && (i = i + 1) < 0) {
                            break;
                        }
                    }
                } else {
                    i = 0;
                }
                EventBuilder annotate4 = annotate3.annotate("inbox_open_missed_call_rows", i);
                if (!z || !A002.isEmpty()) {
                    Iterator it5 = A002.iterator();
                    i2 = 0;
                    while (it5.hasNext()) {
                        if (((RE7) it5.next()).A04.contains(EnumC53790QkZ.A04) && (i2 = i2 + 1) < 0) {
                            break;
                        }
                    }
                } else {
                    i2 = 0;
                }
                EventBuilder annotate5 = annotate4.annotate("inbox_e2ee_missed_call_rows", i2);
                if (!z || !A002.isEmpty()) {
                    Iterator it6 = A002.iterator();
                    while (it6.hasNext()) {
                        if (((RE7) it6.next()).A03 && (i3 = i3 + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                EventBuilder annotate6 = annotate5.annotate("missed_call_timestamp_shown", i3).annotate("renders_counted", c54976REf.A01).annotate("late_decoration_rows", c54976REf.A00).annotate("render_mode", c54976REf.A03 ? "grid" : "full_rows");
                Integer num = c54976REf.A02;
                if (num != null) {
                    switch (num.intValue()) {
                        case 1:
                            str2 = "DOT";
                            break;
                        case 2:
                            str2 = "COUNT";
                            break;
                        default:
                            str2 = "OFF";
                            break;
                    }
                    annotate6.annotate("unread_indicator_variant", str2);
                }
                annotate6.report();
            }
        }
    }

    public static final boolean A03(C52165PsO c52165PsO, Object obj) {
        WeakReference weakReference = c52165PsO.A06;
        return (weakReference != null ? weakReference.get() : null) == obj;
    }

    public final void A04(C54203Qrj c54203Qrj, Object obj) {
        if (this.A08) {
            synchronized (this.A05) {
                if (this.A08) {
                    C23981Ls c23981Ls = this.A07;
                    AbstractC65058Vlx.A1h(c23981Ls, new C100817iZn(23));
                    c23981Ls.addLast(C02460Cn.A00(AbstractC213519w.A0y(obj), c54203Qrj));
                    while (c23981Ls.size() > 32) {
                        c23981Ls.removeFirst();
                    }
                }
            }
        }
    }

    public final void A05(Object obj) {
        if (A03(this, obj)) {
            if (this.A04 != null) {
                A02(this);
            }
            this.A06 = null;
            this.A03 = null;
            synchronized (this.A05) {
                this.A08 = false;
                this.A07.clear();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002d, code lost:
    
        if (r1 < 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002f, code lost:
    
        r2 = (X.C54203Qrj) ((X.C02460Cn) r4.get(r1)).second;
        r0 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        if (r3 >= r0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003d, code lost:
    
        r4.removeFirst();
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0044, code lost:
    
        r6.A03 = r2;
        r1 = r6.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0048, code lost:
    
        if (r1 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004c, code lost:
    
        if (r1.A04 != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004e, code lost:
    
        A01(r2, r1, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0051, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:?, code lost:
    
        return;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(Object obj, Object obj2) {
        if (this.A08 && A03(this, obj)) {
            synchronized (this.A05) {
                C23981Ls c23981Ls = this.A07;
                Iterator<E> it = c23981Ls.iterator();
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (((WeakReference) AbstractC213519w.A1B(it).first).get() == obj2) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
    }
}
