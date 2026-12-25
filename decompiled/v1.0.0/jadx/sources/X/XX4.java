package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes13.dex */
public abstract class XX4 {
    public static final void A00(C65418VsH c65418VsH, String str, int i) {
        if (c65418VsH == null) {
            return;
        }
        try {
            c65418VsH.A03(67181386, i, str);
        } catch (NullPointerException unused) {
        }
    }

    public static final void A01(C65418VsH c65418VsH, AtomicBoolean atomicBoolean, int i) {
        if (!AnonymousClass002.A14(atomicBoolean) || c65418VsH == null) {
            return;
        }
        try {
            C65418VsH.A00(c65418VsH).markerEnd(67181386, i, (short) 4);
        } catch (NullPointerException unused) {
        }
    }

    public static final void A02(C65418VsH c65418VsH, AtomicBoolean atomicBoolean, int i) {
        if (!AnonymousClass002.A14(atomicBoolean) || c65418VsH == null) {
            return;
        }
        try {
            c65418VsH.A01(67181386, i);
        } catch (NullPointerException unused) {
        }
    }
}
