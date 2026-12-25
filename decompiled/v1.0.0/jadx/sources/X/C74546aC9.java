package X;

import java.io.IOException;
import java.util.Iterator;

/* renamed from: X.aC9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74546aC9 {
    public final String A00(Iterable iterable) {
        Iterator it = iterable.iterator();
        StringBuilder A0s = AnonymousClass001.A0s();
        try {
            if (it.hasNext()) {
                Object next = it.next();
                A0s.append(AbstractC71805Yoi.A0O(next, next));
                while (it.hasNext()) {
                    A0s.append((CharSequence) "\n");
                    Object next2 = it.next();
                    A0s.append(AbstractC71805Yoi.A0O(next2, next2));
                }
            }
            return A0s.toString();
        } catch (IOException e) {
            throw AnonymousClass001.A0K(e);
        }
    }
}
