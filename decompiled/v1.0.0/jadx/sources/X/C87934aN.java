package X;

import com.facebook.systrace.Systrace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.4aN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class C87934aN {
    public ArrayList A00;
    public boolean A01;
    public final java.util.Set A02;
    public final String A03;

    public C87934aN(String str) {
        this.A03 = str;
        this.A00 = new ArrayList();
        this.A02 = new LinkedHashSet();
        Systrace.A05(8L, str, 0);
    }

    public final void A00() {
        ArrayList arrayList;
        synchronized (this) {
            if (!this.A01) {
                Systrace.A07(8L, this.A03, 0);
            }
            this.A01 = true;
            this.A02.add(0);
            notifyAll();
        }
        synchronized (this) {
            arrayList = this.A00;
            this.A00 = new ArrayList();
        }
        Iterator it = arrayList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A0r(next);
            final C59D c59d = (C59D) next;
            c59d.A00().execute(new Runnable() { // from class: X.1hl
                public static final String __redex_internal_original_name = "AppInitLock$notifyAllListeners$2";

                @Override // java.lang.Runnable
                public final void run() {
                    C59D.this.A01();
                }
            });
        }
    }

    public synchronized void A01() {
        AbstractC09990gj.A02("AppInitLock.waitForInitialization");
        while (!this.A01) {
            try {
                try {
                    wait();
                } catch (InterruptedException e) {
                    throw new RuntimeException(e);
                }
            } finally {
                AbstractC09990gj.A01();
            }
        }
    }

    public final void A02(final C59D c59d) {
        boolean z;
        synchronized (this) {
            if (this.A01 || this.A02.contains(0)) {
                z = true;
            } else {
                if (!this.A00.contains(c59d)) {
                    this.A00.add(c59d);
                }
                z = false;
            }
        }
        if (z) {
            c59d.A00().execute(new Runnable() { // from class: X.5Gc
                public static final String __redex_internal_original_name = "AppInitLock$addInitializationListener$2";

                @Override // java.lang.Runnable
                public final void run() {
                    C59D.this.A01();
                }
            });
        }
    }

    public synchronized boolean A03() {
        return this.A01;
    }

    public C87934aN() {
        this("App Init Lock Held");
    }
}
