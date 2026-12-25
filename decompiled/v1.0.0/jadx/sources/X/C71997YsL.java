package X;

import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.YsL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71997YsL implements InterfaceC16790uY {
    public static final List A02 = Arrays.asList(C5N9.A0k(), 485102895, 485110533, 917442790, 917445959);
    public InterfaceC80745c9G A00;
    public volatile QuickPerformanceLogger A01;

    private final void A00(int i, int i2, String str) {
        boolean z;
        if (A02.contains(Integer.valueOf(i))) {
            return;
        }
        long j = (i & 4294967295L) | (i2 << 32);
        synchronized (this) {
            z = this.A00.indexOfKey(j) < 0;
        }
        if (z) {
            if (str == null) {
                str = StrictModeDI.empty;
            }
            A01(i, (short) 10087, "annotation_name", str);
        }
    }

    private final void A01(int i, short s, String str, String str2) {
        QuickPerformanceLogger quickPerformanceLogger = this.A01;
        if (quickPerformanceLogger != null) {
            EventBuilder actionId = quickPerformanceLogger.markEventBuilder(i, AbstractC213419v.A00(3412)).setActionId(s);
            if (str != null) {
                actionId.annotate(str, str2);
            }
            actionId.report();
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3i(int i, int i2, String str, int i3) {
        A00(i, i2, str);
    }

    @Override // X.InterfaceC16790uY
    public void G3j(int i, int i2, String str, String str2) {
        A00(i, i2, str);
    }

    @Override // X.InterfaceC16790uY
    public void G3k(int i, int i2) {
        long A0E = AbstractC27624Dw4.A0E(i2, i);
        synchronized (this) {
            this.A00.remove(A0E);
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3l(int i, int i2) {
        boolean z;
        if (AbstractC65049Vln.A1Z(i, A02)) {
            return;
        }
        long A0E = AbstractC27624Dw4.A0E(i2, i);
        synchronized (this) {
            InterfaceC80745c9G interfaceC80745c9G = this.A00;
            int indexOfKey = interfaceC80745c9G.indexOfKey(A0E);
            if (indexOfKey >= 0) {
                interfaceC80745c9G.removeAt(indexOfKey);
                z = false;
            } else {
                z = true;
            }
        }
        if (z) {
            A01(i, (short) 10294, null, null);
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3m(int i, int i2, String str, long j) {
        boolean A1Y;
        C65054Vlt.A0v(str);
        if (AbstractC65049Vln.A1Z(i, A02)) {
            return;
        }
        long A0E = AbstractC27624Dw4.A0E(i2, i);
        synchronized (this) {
            A1Y = AbstractC57877Sfw.A1Y(this.A00.indexOfKey(A0E));
        }
        if (A1Y) {
            A01(i, (short) 10088, "point_name", str);
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3n(int i, int i2, boolean z) {
        boolean z2;
        if (AbstractC65049Vln.A1Z(i, A02)) {
            return;
        }
        long A0E = AbstractC27624Dw4.A0E(i2, i);
        synchronized (this) {
            InterfaceC80745c9G interfaceC80745c9G = this.A00;
            if (interfaceC80745c9G.indexOfKey(A0E) < 0) {
                interfaceC80745c9G.append(A0E, Boolean.valueOf(z));
                z2 = false;
            } else {
                z2 = true;
            }
        }
        if (z2) {
            A01(i, (short) 10086, null, null);
        }
    }

    @Override // X.InterfaceC16790uY
    public synchronized void G3o() {
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC80745c9G interfaceC80745c9G = this.A00;
        int size = interfaceC80745c9G.size();
        for (int i = 0; i < size; i++) {
            if (C65054Vlt.A1L(interfaceC80745c9G.valueAt(i))) {
                AnonymousClass001.A1M(A11, i);
            }
        }
        int size2 = A11.size();
        for (int i2 = 0; i2 < size2; i2++) {
            interfaceC80745c9G.removeAt(AnonymousClass002.A07(A11, i2));
        }
    }

    @Override // X.InterfaceC16790uY
    public synchronized void G3p(int i, int i2, boolean z) {
        long A0E = AbstractC27624Dw4.A0E(i2, i);
        InterfaceC80745c9G interfaceC80745c9G = this.A00;
        int indexOfKey = interfaceC80745c9G.indexOfKey(A0E);
        if (indexOfKey >= 0) {
            interfaceC80745c9G.setValueAt(indexOfKey, Boolean.valueOf(z));
        }
    }

    @Override // X.InterfaceC16790uY
    public void GSw(C18Y c18y) {
        C65054Vlt.A13(c18y);
        this.A01 = c18y;
    }
}
