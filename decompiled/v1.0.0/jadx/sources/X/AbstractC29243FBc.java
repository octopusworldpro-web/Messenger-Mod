package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FBc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29243FBc {
    public static final AtomicReference A00 = new AtomicReference(C92368fay.A00);

    public static final void A00(Function1 function1) {
        AtomicReference atomicReference;
        Object obj;
        do {
            atomicReference = A00;
            obj = atomicReference.get();
            C65054Vlt.A16(obj);
        } while (!AnonymousClass316.A00(atomicReference, obj, function1.invoke(obj)));
    }
}
