package X;

import com.google.android.gms.common.api.Status;

/* renamed from: X.65C, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C65C {
    public static void A00(Status status, C85654Pn c85654Pn, Object obj) {
        if (status.A00 <= 0) {
            c85654Pn.A01(obj);
        } else {
            c85654Pn.A00(AbstractC75119aM3.A00(status));
        }
    }

    public static boolean A01(Status status, C85654Pn c85654Pn, Object obj) {
        return status.A00 <= 0 ? c85654Pn.A03(obj) : c85654Pn.A02(AbstractC75119aM3.A00(status));
    }
}
