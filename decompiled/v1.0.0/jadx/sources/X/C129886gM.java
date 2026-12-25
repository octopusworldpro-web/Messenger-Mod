package X;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;

/* renamed from: X.6gM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129886gM {
    public static C129886gM A05;
    public static final C129896gN A06 = new C129896gN();
    public ArrayList A00;
    public ArrayList A01;
    public final Object A02;
    public final Handler A03;
    public final Runnable A04;

    public C129886gM(int i) {
    }

    public void A00(C8B1 c8b1) {
        C65054Vlt.A17(c8b1, 0);
        synchronized (this.A02) {
            this.A00.remove(c8b1);
        }
    }

    public void A01(C8B1 c8b1) {
        C65054Vlt.A17(c8b1, 0);
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            c8b1.release();
            return;
        }
        synchronized (this.A02) {
            if (this.A00.contains(c8b1)) {
                return;
            }
            ArrayList arrayList = this.A00;
            arrayList.add(c8b1);
            boolean z = arrayList.size() == 1;
            if (z) {
                this.A03.post(this.A04);
            }
        }
    }

    public C129886gM() {
        this.A02 = new Object();
        this.A03 = new Handler(Looper.getMainLooper());
        this.A00 = new ArrayList();
        this.A01 = new ArrayList();
        this.A04 = new Runnable() { // from class: X.6gO
            public static final String __redex_internal_original_name = "DeferredReleaserConcurrentImpl$releaseRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C129886gM c129886gM = C129886gM.this;
                synchronized (c129886gM.A02) {
                    ArrayList arrayList = c129886gM.A01;
                    c129886gM.A01 = c129886gM.A00;
                    c129886gM.A00 = arrayList;
                }
                int size = c129886gM.A01.size();
                int i = 0;
                while (true) {
                    ArrayList arrayList2 = c129886gM.A01;
                    if (i >= size) {
                        arrayList2.clear();
                        return;
                    } else {
                        ((C8B1) arrayList2.get(i)).release();
                        i++;
                    }
                }
            }
        };
    }
}
