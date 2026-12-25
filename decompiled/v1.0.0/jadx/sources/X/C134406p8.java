package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6p8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134406p8 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final List A02;

    @NeverInline
    public C134406p8(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(82048);
        this.A02 = new ArrayList();
    }

    public static final C134416p9 A00(ThreadKey threadKey, C134406p8 c134406p8) {
        Object obj;
        Iterator it = c134406p8.A02.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C134416p9) obj).A0C.equals(threadKey)) {
                break;
            }
        }
        return (C134416p9) obj;
    }

    public static final C134416p9 A01(C134406p8 c134406p8, Integer num) {
        List list = c134406p8.A02;
        Object obj = null;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((C134416p9) next).A0A(num) != null) {
                obj = next;
                break;
            }
        }
        return (C134416p9) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x005c, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A02(C23359BgK c23359BgK, C134416p9 c134416p9, C134406p8 c134406p8, boolean z) {
        List list;
        boolean isEmpty;
        C134416p9 A01;
        synchronized (c134406p8) {
            if (z) {
                if ((c23359BgK != null ? c23359BgK.A01 : null) == C0PC.A01 && (A01 = A01(c134406p8, C0PC.A00)) != null && !A01.equals(c134416p9)) {
                    synchronized (A01) {
                        try {
                            C115955pB c115955pB = (C115955pB) A01.A0K.get();
                            if (c115955pB != null) {
                                c115955pB.A03(1000);
                            }
                        } finally {
                        }
                    }
                }
            }
            synchronized (c134416p9) {
                try {
                    if (c23359BgK != null) {
                        c134416p9.A0G.remove(c23359BgK);
                    }
                    list = c134416p9.A0G;
                    if (list.isEmpty()) {
                        C134416p9.A05(c134416p9);
                    }
                }
            }
            synchronized (c134416p9) {
                try {
                    isEmpty = list.isEmpty();
                } finally {
                }
            }
            if (isEmpty) {
                c134406p8.A02.remove(c134416p9);
            }
        }
    }

    public final synchronized void A03(Message message) {
        for (C134416p9 c134416p9 : this.A02) {
            if (c134416p9.A0C.equals(message.A0e)) {
                synchronized (c134416p9) {
                    c134416p9.A0F.add(0, message);
                }
            }
        }
    }
}
