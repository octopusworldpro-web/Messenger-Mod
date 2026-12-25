package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2H4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2H4 {
    public final AtomicReference A00 = new AtomicReference(null);

    public static final Object A00(Object obj, Function1 function1) {
        String str;
        C2H4 c2h4;
        C2H4 c2h42 = null;
        String str2 = null;
        try {
            c2h4 = (C2H4) C57822wX.A01(17351);
        } catch (Exception e) {
            e = e;
            str = null;
        }
        try {
            C2H5 c2h5 = (C2H5) c2h4.A00.get();
            str2 = c2h5 != null ? c2h5.A00 : null;
            obj = function1.invoke(c2h4);
            return obj;
        } catch (Exception e2) {
            e = e2;
            str = str2;
            c2h42 = c2h4;
            if (c2h42 != null) {
                c2h42.A01(str);
            }
            C15700sj.A0I("SpectraPostCreationOnboarding", "Initial entry hint unavailable", e);
            return obj;
        }
    }

    @NeverInline
    public final void A01(String str) {
        AtomicReference atomicReference;
        C2H5 c2h5;
        do {
            atomicReference = this.A00;
            c2h5 = (C2H5) atomicReference.get();
            if (c2h5 == null || !C65054Vlt.areEqual(c2h5.A00, str)) {
                return;
            }
        } while (!AnonymousClass316.A00(atomicReference, c2h5, null));
    }
}
