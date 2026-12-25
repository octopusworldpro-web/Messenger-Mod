package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.08S, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C08S {
    public static final List A00 = Collections.synchronizedList(new ArrayList());

    public static synchronized void A00(InterfaceC08580e6 interfaceC08580e6) {
        synchronized (C08S.class) {
            A00.add(interfaceC08580e6);
        }
    }

    public C08S() {
        throw C0PS.createAndThrow();
    }
}
