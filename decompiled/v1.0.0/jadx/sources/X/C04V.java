package X;

import com.facebook.quicklog.resilience.QPLXplatCRInitializerImpl;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.04V, reason: invalid class name */
/* loaded from: classes.dex */
public final class C04V {
    public static volatile C04V A07;
    public File A00;
    public InterfaceC07450cF A01;
    public InterfaceC07450cF A02;
    public C012306o[] A03;
    public boolean A04;
    public final Lock A06 = new ReentrantLock(true);
    public final java.util.Map A05 = new LinkedHashMap();

    public static final void A02(C18Y c18y, QPLXplatCRInitializerImpl qPLXplatCRInitializerImpl, File file, Integer num, String str, String str2, boolean z) {
        C65054Vlt.A17(c18y, 5);
        C04U.A04("qpl.cr.checkPreviousSession.readOrangeBoxImpl");
        if (new File(file, "qpl_processed").exists()) {
            return;
        }
        if (qPLXplatCRInitializerImpl != null) {
            try {
                QPLXplatCRInitializerImpl.setPreviousSessionExitStateNative(num == C0PC.A01, str);
            } catch (Throwable unused) {
            }
        }
        c18y.markerStart(27794854);
        C012506r c012506r = new C012506r();
        c012506r.A0C = true;
        C013006y[] A072 = A07(c012506r, file);
        C04U.A01();
        C04U.A04("qpl.cr.checkPreviousSession.reportEventsFromFAD");
        A03(c18y, num, str, str2, A072, z);
        A01(c18y, c012506r);
        c18y.markerEnd(27794854, (short) 2);
        try {
            new File(file, "qpl_processed").createNewFile();
        } catch (IOException unused2) {
        }
        C04U.A01();
    }

    public void A09(C012306o... c012306oArr) {
        C65054Vlt.A17(c012306oArr, 0);
        Lock lock = this.A06;
        lock.lock();
        try {
            java.util.Map map = this.A05;
            if (map.isEmpty()) {
                this.A03 = c012306oArr;
            } else if (!this.A04) {
                C18Y c18y = (C18Y) map.values().iterator().next();
                InterfaceC07450cF interfaceC07450cF = this.A02;
                QPLXplatCRInitializerImpl qPLXplatCRInitializerImpl = interfaceC07450cF != null ? (QPLXplatCRInitializerImpl) interfaceC07450cF.DrS() : null;
                for (C012306o c012306o : c012306oArr) {
                    A02(c18y, qPLXplatCRInitializerImpl, c012306o.A00, c012306o.A01, c012306o.A02, c012306o.A03, c012306o.A04);
                }
                this.A04 = true;
            }
        } finally {
            lock.unlock();
        }
    }

    public static final C04V A00() {
        if (A07 == null) {
            synchronized (C04V.class) {
                if (A07 == null) {
                    A07 = new C04V();
                }
            }
        }
        C04V c04v = A07;
        C65054Vlt.A16(c04v);
        return c04v;
    }

    public static final void A01(C18Y c18y, C012506r c012506r) {
        int i = c012506r.A02 + c012506r.A03;
        c18y.markerAnnotate(27794854, "storage_version", c012506r.A08);
        c18y.markerAnnotate(27794854, "records_count", c012506r.A05);
        c18y.markerAnnotate(27794854, "markers_count", c012506r.A04);
        c18y.markerAnnotate(27794854, "active_markers_count", c012506r.A03);
        c18y.markerAnnotate(27794854, "unique_markers_count", c012506r.A06);
        int i2 = c012506r.A02;
        if (i2 >= 0) {
            c18y.markerAnnotate(27794854, "lost_active_markers_count", i2);
            c18y.markerAnnotate(27794854, "events_loss_ratio", i == 0 ? 0.0f : c012506r.A02 / i);
        }
        int i3 = c012506r.A09;
        if (i3 > 0) {
            c18y.markerAnnotate(27794854, "time_window_sec", i3);
        }
        String str = c012506r.A0A;
        if (str != null) {
            c18y.markerAnnotate(27794854, SmartCaptureErrorFields.ERROR, str);
        }
        int i4 = c012506r.A07;
        if (i4 > 0) {
            double d = i4;
            c18y.markerAnnotate(27794854, "annotations_loss_ratio", (d - c012506r.A01) / d);
        }
        int[] iArr = c012506r.A0F;
        for (int i5 = 0; i5 < 3; i5++) {
            int i6 = iArr[i5];
            int i7 = c012506r.A0G[i5];
            if (i6 != 0) {
                c18y.markerStart(27802751);
                c18y.markerAnnotate(27802751, "storage_version", c012506r.A08);
                c18y.markerAnnotate(27802751, "markerId", i6);
                c18y.markerAnnotate(27802751, "count", i7);
                c18y.markerEnd(27802751, (short) 2);
            }
        }
        Iterator it = c012506r.A0B.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            AnonymousClass071 anonymousClass071 = (AnonymousClass071) it.next();
            int i8 = anonymousClass071.A01;
            if (i8 != 0) {
                c18y.markerStart(27799771);
                c18y.markerAnnotate(27799771, "markerId", i8);
                c18y.markerAnnotate(27799771, "storage_version", c012506r.A00);
                c18y.markerAnnotate(27799771, "markers_count", anonymousClass071.A03);
                c18y.markerAnnotate(27799771, "active_markers_count", anonymousClass071.A02);
                c18y.markerAnnotate(27799771, "lost_active_markers_count", anonymousClass071.A00);
                c18y.markerAnnotate(27799771, "max_concurrent_markers_count", anonymousClass071.A04);
                c18y.markerEnd(27799771, (short) 2);
            }
        }
    }

    public static final void A03(C18Y c18y, Integer num, String str, String str2, C013006y[] c013006yArr, boolean z) {
        for (C013006y c013006y : c013006yArr) {
            int intValue = num.intValue();
            int i = intValue != 0 ? 1 : -1;
            int i2 = c013006y.A07;
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            c18y.EmW(i2, 0, 0L, timeUnit, i);
            c18y.EmH(i2, 0, "qpl_cr_foreground_status", z ? "foreground" : "background");
            if (str2 != null) {
                c18y.EmH(i2, 0, "qpl_cr_session_id", str2);
            }
            if (str != null) {
                c18y.EmH(i2, 0, "exit_type", str);
            }
            List list = c013006y.A04;
            if (list != null) {
                Collections.unmodifiableList(list);
                List list2 = c013006y.A05;
                if (list2 != null) {
                    Collections.unmodifiableList(list2);
                    List list3 = c013006y.A04;
                    List unmodifiableList = list3 != null ? Collections.unmodifiableList(list3) : null;
                    C65054Vlt.A16(unmodifiableList);
                    Iterator it = unmodifiableList.iterator();
                    List list4 = c013006y.A05;
                    List unmodifiableList2 = list4 != null ? Collections.unmodifiableList(list4) : null;
                    C65054Vlt.A16(unmodifiableList2);
                    Iterator it2 = unmodifiableList2.iterator();
                    while (it.hasNext() && it2.hasNext()) {
                        c18y.EmH(i2, 0, (String) it.next(), (String) it2.next());
                    }
                }
            }
            List list5 = c013006y.A00;
            if (list5 != null) {
                Collections.unmodifiableList(list5);
                List list6 = c013006y.A01;
                if (list6 != null) {
                    Collections.unmodifiableList(list6);
                    List list7 = c013006y.A00;
                    List unmodifiableList3 = list7 != null ? Collections.unmodifiableList(list7) : null;
                    C65054Vlt.A16(unmodifiableList3);
                    Iterator it3 = unmodifiableList3.iterator();
                    List list8 = c013006y.A01;
                    List unmodifiableList4 = list8 != null ? Collections.unmodifiableList(list8) : null;
                    C65054Vlt.A16(unmodifiableList4);
                    Iterator it4 = unmodifiableList4.iterator();
                    while (it3.hasNext() && it4.hasNext()) {
                        c18y.EmG(i2, 0, (String) it3.next(), ((Number) it4.next()).intValue());
                    }
                }
            }
            List list9 = c013006y.A03;
            if (list9 != null && c013006y.A02 != null) {
                C65054Vlt.A16(list9);
                Iterator it5 = list9.iterator();
                List list10 = c013006y.A02;
                C65054Vlt.A16(list10);
                Iterator it6 = list10.iterator();
                while (it5.hasNext() && it6.hasNext()) {
                    c18y.EmS(i2, 0, (String) it5.next(), AnonymousClass002.A09(it6));
                }
            }
            c18y.EmL(i2, 0, intValue != 0 ? (short) 722 : (short) 2001, 0L, timeUnit);
        }
    }

    public static final C013006y[] A07(C012506r c012506r, File file) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            C012506r c012506r2 = new C012506r();
            C04U.A04(C0PJ.A0V("qpl.cr.readOrangeBoxImpl.", i));
            C013006y[] A08 = A08(c012506r2, file, i);
            C04U.A01();
            if (A08 == null) {
                break;
            }
            arrayList.add(A08);
            c012506r.A02(c012506r2);
            i++;
        }
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 += ((C013006y[]) it.next()).length;
        }
        C013006y[] c013006yArr = new C013006y[i2];
        Iterator it2 = arrayList.iterator();
        int i3 = 0;
        while (it2.hasNext()) {
            C013006y[] c013006yArr2 = (C013006y[]) it2.next();
            int length = c013006yArr2.length;
            int i4 = 0;
            while (i4 < length) {
                c013006yArr[i3] = c013006yArr2[i4];
                i4++;
                i3++;
            }
        }
        AbstractC57732wO.A0W(c013006yArr);
        return c013006yArr;
    }

    public static final C013006y[] A08(C012506r c012506r, File file, int i) {
        String valueOf;
        int length;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        boolean z = false;
        while (true) {
            C04U.A04(C0PJ.A0V("qpl.cr.readFileFromEachStorageVersion.", i2));
            valueOf = String.valueOf(i);
            String str = valueOf;
            if (valueOf.length() == 0) {
                str = String.valueOf(i2);
            } else if (i2 != 0) {
                str = C0PJ.A0k(valueOf, "_", i2);
            }
            if (!A04(c012506r, file, str, arrayList) && !A05(c012506r, file, str, arrayList) && !A06(c012506r, file, str, arrayList)) {
                break;
            }
            C04U.A01();
            i2++;
            z = true;
        }
        C013006y[] A00 = C05Q.A00(c012506r, file, C0PJ.A0c("qpl_resilience_storage", valueOf));
        if (A00 != null && (length = A00.length) > 0) {
            arrayList.addAll(AbstractC92367fax.A1x(Arrays.copyOf(A00, length)));
        } else if (!z) {
            return null;
        }
        return (C013006y[]) arrayList.toArray(new C013006y[0]);
    }

    public static final boolean A04(C012506r c012506r, File file, String str, List list) {
        File file2 = new File(C05N.A01(file, str));
        if (!file2.exists()) {
            return false;
        }
        c012506r.A0C = true;
        C012506r c012506r2 = new C012506r();
        String absolutePath = file2.getAbsolutePath();
        C65054Vlt.A0r(absolutePath);
        C013006y[] A08 = C05N.A08(c012506r2, absolutePath);
        list.addAll(AbstractC92367fax.A1x(Arrays.copyOf(A08, A08.length)));
        c012506r.A02(c012506r2);
        return true;
    }

    public static final boolean A05(C012506r c012506r, File file, String str, List list) {
        File file2 = new File(C012806v.A01(file, str));
        if (!file2.exists()) {
            return false;
        }
        c012506r.A0C = true;
        C012506r c012506r2 = new C012506r();
        String absolutePath = file2.getAbsolutePath();
        C65054Vlt.A0r(absolutePath);
        C013006y[] A08 = C012806v.A08(c012506r2, absolutePath);
        list.addAll(AbstractC92367fax.A1x(Arrays.copyOf(A08, A08.length)));
        c012506r.A02(c012506r2);
        return true;
    }

    public static final boolean A06(C012506r c012506r, File file, String str, List list) {
        File file2 = new File(C012906w.A01(file, str));
        if (!file2.exists()) {
            return false;
        }
        c012506r.A0C = true;
        C012506r c012506r2 = new C012506r();
        String absolutePath = file2.getAbsolutePath();
        C65054Vlt.A0r(absolutePath);
        C013006y[] A09 = C012906w.A09(c012506r2, absolutePath);
        list.addAll(AbstractC92367fax.A1x(Arrays.copyOf(A09, A09.length)));
        c012506r.A02(c012506r2);
        return true;
    }
}
