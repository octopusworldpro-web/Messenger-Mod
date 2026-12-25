package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.aLc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75092aLc {
    @NeverInline
    public static final void A00(ThreadKey threadKey, java.util.Set set) {
        C65054Vlt.A13(threadKey);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((InterfaceC80561c65) it.next()).Fk0(threadKey);
        }
    }
}
