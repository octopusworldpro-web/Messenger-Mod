package X;

import com.facebook.msys.mca.MailboxCallback;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* renamed from: X.3Ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C62793Ey {
    public final Executor A00;
    public final LinkedHashMap A01 = new LinkedHashMap();
    public final boolean A02;

    public C62793Ey(Executor executor, boolean z) {
        this.A00 = executor;
        this.A02 = z;
    }

    public void A00() {
    }

    public final synchronized void A01() {
        this.A01.clear();
        A00();
    }

    public synchronized void A02(MailboxCallback mailboxCallback) {
        this.A01.remove(mailboxCallback);
    }

    public final synchronized void A03(MailboxCallback mailboxCallback, C4F7 c4f7, Object obj, Executor executor, boolean z) {
        LinkedHashMap linkedHashMap = this.A01;
        boolean containsKey = linkedHashMap.containsKey(mailboxCallback);
        linkedHashMap.put(mailboxCallback, executor);
        if (!containsKey && z) {
            C28H c28h = new C28H(mailboxCallback, c4f7, obj);
            if (executor == null) {
                executor = this.A00;
            }
            executor.execute(c28h);
            if (this.A02) {
                A02(mailboxCallback);
                A00();
            }
        }
    }

    public synchronized void A04(C4F7 c4f7, Object obj) {
        LinkedHashMap linkedHashMap = this.A01;
        for (Map.Entry entry : linkedHashMap.size() > 1 ? AnonymousClass001.A13(linkedHashMap.entrySet()) : linkedHashMap.entrySet()) {
            MailboxCallback mailboxCallback = (MailboxCallback) entry.getKey();
            mailboxCallback.getClass();
            Executor executor = (Executor) entry.getValue();
            C28H c28h = new C28H(mailboxCallback, c4f7, obj);
            if (executor == null) {
                executor = this.A00;
            }
            executor.execute(c28h);
        }
        if (this.A02) {
            A01();
        }
    }
}
