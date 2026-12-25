package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8uS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180448uS {
    public final Function1 A02;
    public final Function0 A04;
    public final Function0 A05;
    public final Function0 A06;
    public volatile int A07;
    public final C180458uT A00 = new C180458uT(128);
    public final Object A01 = new Object();
    public final java.util.Set A03 = new LinkedHashSet();

    public C180448uS(Function0 function0, Function0 function02, Function0 function03, Function1 function1) {
        this.A06 = function0;
        this.A05 = function02;
        this.A04 = function03;
        this.A02 = function1;
    }

    private final void A00(B6B b6b) {
        Function0 function0;
        synchronized (this.A01) {
            b6b.A0A = false;
            b6b.A05 = C92368fay.A00;
            function0 = b6b.A08;
            b6b.A08 = null;
        }
        if (function0 != null) {
            try {
                function0.invoke();
            } catch (Exception unused) {
            }
        }
    }

    public static final void A01(B6B b6b, C180448uS c180448uS) {
        synchronized (c180448uS.A01) {
            b6b.A0A = false;
            b6b.A08 = null;
            c180448uS.A03.remove(b6b);
        }
    }

    public static final void A02(C180448uS c180448uS) {
        List A19;
        c180448uS.A07++;
        synchronized (c180448uS.A01) {
            java.util.Set set = c180448uS.A03;
            A19 = AbstractC65056Vlv.A19(set);
            set.clear();
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            c180448uS.A00((B6B) it.next());
        }
        C23981Ls c23981Ls = c180448uS.A00.A00;
        synchronized (c23981Ls) {
            c23981Ls.clear();
        }
    }

    public static final void A03(C180448uS c180448uS, Function1 function1) {
        ArrayList A11;
        synchronized (c180448uS.A01) {
            java.util.Set set = c180448uS.A03;
            A11 = AnonymousClass001.A11();
            for (Object obj : set) {
                if (AbstractC213719y.A1W(obj, function1)) {
                    A11.add(obj);
                }
            }
            set.removeAll(AbstractC65056Vlv.A1K(A11));
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            c180448uS.A00((B6B) it.next());
        }
    }

    public final B6B A04(Object obj, Object obj2, String str, String str2) {
        C65054Vlt.A0v(str);
        if (!A05()) {
            return null;
        }
        try {
            if (!AnonymousClass001.A1T(this.A02.invoke(obj))) {
                return null;
            }
            if (str2 != null) {
                C23981Ls c23981Ls = this.A00.A00;
                synchronized (c23981Ls) {
                    AbstractC65058Vlx.A1h(c23981Ls, new C44371Mar(null, str2, 0, obj2));
                }
            }
            int i = this.A07;
            B6B b6b = new B6B();
            b6b.A02 = obj;
            b6b.A03 = obj2;
            b6b.A00 = i;
            b6b.A04 = str;
            b6b.A0A = true;
            b6b.A05 = C92368fay.A00;
            b6b.A06 = AbstractC213519w.A12();
            b6b.A07 = AbstractC213519w.A12();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            synchronized (this.A01) {
                this.A03.add(b6b);
            }
            return b6b;
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean A05() {
        boolean z;
        boolean isEmpty;
        int size;
        try {
            z = ((Boolean) this.A06.invoke()).booleanValue();
        } catch (Exception unused) {
            z = false;
        }
        if (z) {
            try {
                if (((Boolean) this.A04.invoke()).booleanValue()) {
                    return true;
                }
            } catch (Exception unused2) {
            }
        } else {
            synchronized (this.A01) {
                isEmpty = this.A03.isEmpty();
            }
            if (isEmpty) {
                C23981Ls c23981Ls = this.A00.A00;
                synchronized (c23981Ls) {
                    size = c23981Ls.size();
                }
                if (size <= 0) {
                    return false;
                }
            }
        }
        A02(this);
        return false;
    }
}
