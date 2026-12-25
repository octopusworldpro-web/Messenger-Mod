package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1Mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24251Mz {
    public C599130y A00;
    public QuickPerformanceLogger A01;
    public final List A02;
    public final InterfaceC07450cF A03;
    public volatile C23281It A04;

    public C24251Mz(C599130y c599130y, InterfaceC07450cF interfaceC07450cF) {
        List synchronizedList = Collections.synchronizedList(new ArrayList());
        C65054Vlt.A0r(synchronizedList);
        this.A02 = synchronizedList;
        this.A04 = new C23281It();
        this.A03 = interfaceC07450cF;
        this.A00 = c599130y;
    }

    public final void A00(Collection collection) {
        int length;
        C59372zI c59372zI;
        InterfaceC12610n1[] interfaceC12610n1Arr;
        C1N2 c1n2;
        C65054Vlt.A17(collection, 0);
        InterfaceC07450cF interfaceC07450cF = this.A03;
        C1N2 c1n22 = interfaceC07450cF != null ? (C1N2) interfaceC07450cF.DrS() : null;
        ArrayList arrayList = new ArrayList(32);
        for (InterfaceC84284Hj interfaceC84284Hj : new Collection[]{collection}[0]) {
            try {
                if (interfaceC84284Hj.isEnabled()) {
                    InterfaceC12610n1 AjL = interfaceC84284Hj.AjL();
                    C65054Vlt.A0r(AjL);
                    arrayList.add(AjL);
                }
            } catch (Exception e) {
                if (c1n22 != null) {
                    c1n22.A00(e);
                }
            }
        }
        InterfaceC12610n1[] interfaceC12610n1Arr2 = (InterfaceC12610n1[]) arrayList.toArray(new InterfaceC12610n1[0]);
        InterfaceC12610n1[] interfaceC12610n1Arr3 = (InterfaceC12610n1[]) Arrays.copyOf(interfaceC12610n1Arr2, interfaceC12610n1Arr2.length);
        synchronized (this) {
            C65054Vlt.A17(interfaceC12610n1Arr3, 0);
            QuickPerformanceLogger quickPerformanceLogger = this.A01;
            if (quickPerformanceLogger == null) {
                length = interfaceC12610n1Arr3.length;
                boolean z = false;
                for (InterfaceC12610n1 interfaceC12610n1 : (InterfaceC12610n1[]) Arrays.copyOf(interfaceC12610n1Arr3, length)) {
                    List list = this.A02;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        for (Object obj : list) {
                            C65054Vlt.A16(obj);
                            if (AnonymousClass002.A12(obj, interfaceC12610n1)) {
                                if (interfaceC07450cF != null && !z) {
                                    ((C1N2) interfaceC07450cF.DrS()).A00(C0PJ.A06("Duplicate registration of listener ", interfaceC12610n1.getName()));
                                    z = true;
                                }
                            }
                        }
                    }
                    list.add(interfaceC12610n1);
                }
            } else {
                length = interfaceC12610n1Arr3.length;
                InterfaceC12610n1[] interfaceC12610n1Arr4 = (InterfaceC12610n1[]) Arrays.copyOf(interfaceC12610n1Arr3, length);
                int length2 = interfaceC12610n1Arr4.length;
                for (InterfaceC12610n1 interfaceC12610n12 : interfaceC12610n1Arr4) {
                    try {
                        interfaceC12610n12.setQuickPerformanceLogger(quickPerformanceLogger);
                    } catch (Exception e2) {
                        if (interfaceC07450cF != null && (c1n2 = (C1N2) interfaceC07450cF.DrS()) != null) {
                            c1n2.A00(e2);
                        }
                    }
                }
                C23281It c23281It = this.A04;
                InterfaceC12610n1[] interfaceC12610n1Arr5 = (InterfaceC12610n1[]) Arrays.copyOf(interfaceC12610n1Arr4, length2);
                C65054Vlt.A17(interfaceC12610n1Arr5, 0);
                AwakeTimeSinceBootClock awakeTimeSinceBootClock = c23281It.A00;
                if (awakeTimeSinceBootClock != null && (c59372zI = c23281It.A07) != null) {
                    InterfaceC12610n1[] interfaceC12610n1Arr6 = c23281It.A08;
                    if (interfaceC12610n1Arr6 == null) {
                        interfaceC12610n1Arr = (InterfaceC12610n1[]) Arrays.copyOf(interfaceC12610n1Arr5, interfaceC12610n1Arr5.length);
                    } else {
                        int length3 = interfaceC12610n1Arr6.length;
                        int length4 = interfaceC12610n1Arr5.length;
                        Object[] copyOf = Arrays.copyOf(interfaceC12610n1Arr6, length3 + length4);
                        C65054Vlt.A0r(copyOf);
                        interfaceC12610n1Arr = (InterfaceC12610n1[]) copyOf;
                        System.arraycopy(interfaceC12610n1Arr5, 0, interfaceC12610n1Arr, length3, length4);
                    }
                    c23281It = new C23281It(awakeTimeSinceBootClock, c23281It.A01, c23281It.A02, c23281It.A03, c23281It.A06, c59372zI, interfaceC12610n1Arr);
                }
                this.A04 = c23281It;
            }
            C599130y c599130y = this.A00;
            if (c599130y != null && length != 0) {
                c599130y.A00.getAndAdd(length);
            }
        }
    }

    public C24251Mz() {
        List synchronizedList = Collections.synchronizedList(AnonymousClass001.A11());
        C65054Vlt.A0r(synchronizedList);
        this.A02 = synchronizedList;
        this.A04 = new C23281It();
        this.A03 = null;
    }
}
