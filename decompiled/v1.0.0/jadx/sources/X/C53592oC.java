package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.send.PendingSendQueueKey;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.2oC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53592oC {
    public int A00;
    public long A01;
    public long A02;
    public InterfaceC14320qL A03;
    public PendingSendQueueKey A04;
    public String A05;
    public LinkedList A06;
    public volatile long A07;
    public volatile boolean A08;

    public static final synchronized void A00(C53592oC c53592oC) {
        synchronized (c53592oC) {
            c53592oC.A05 = null;
            c53592oC.A00 = 0;
            c53592oC.A02 = -1L;
        }
    }

    public final synchronized long A01() {
        return this.A02;
    }

    public final synchronized List A02() {
        return Collections.unmodifiableList(this.A06);
    }

    public final synchronized boolean A03() {
        return this.A06.isEmpty();
    }

    public final synchronized boolean A04(String str) {
        Iterator A10 = AbstractC213519w.A10(this.A06);
        while (A10.hasNext()) {
            if (C65054Vlt.areEqual(((Message) A10.next()).A1x, str)) {
                A10.remove();
                return true;
            }
        }
        return false;
    }
}
