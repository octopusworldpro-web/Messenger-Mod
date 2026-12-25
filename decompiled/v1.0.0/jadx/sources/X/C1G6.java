package X;

import kotlin.Unit;

/* renamed from: X.1G6, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1G6 {
    public static final void A00(Object obj, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        try {
            C1GJ.A00(Unit.INSTANCE, C1G9.A03(C1G9.A02(obj, c4i3, interfaceC102348j4H)));
        } catch (Throwable th) {
            th = th;
            if (th instanceof C95254oT) {
                th = ((C95254oT) th).cause;
            }
            c4i3.resumeWith(AnonymousClass054.A00(th));
            throw th;
        }
    }

    public static final void A01(C4I3 c4i3, C4I3 c4i32) {
        try {
            C1GJ.A00(Unit.INSTANCE, C1G9.A03(c4i3));
        } catch (Throwable th) {
            th = th;
            if (th instanceof C95254oT) {
                th = ((C95254oT) th).cause;
            }
            c4i32.resumeWith(AnonymousClass054.A00(th));
            throw th;
        }
    }
}
