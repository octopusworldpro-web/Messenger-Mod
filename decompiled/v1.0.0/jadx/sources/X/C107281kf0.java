package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kf0, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107281kf0 {
    public C4N0 A00;
    public C104921jvC A01;
    public Object A02;
    public AtomicBoolean A03;
    public AtomicBoolean A04;
    public Function1 A05;

    public static final void A00(C107281kf0 c107281kf0) {
        C4N0 c4n0;
        if (c107281kf0.A04.compareAndSet(false, true)) {
            synchronized (c107281kf0.A02) {
                c4n0 = c107281kf0.A00;
                c107281kf0.A00 = null;
            }
            if (c4n0 != null) {
                try {
                    c4n0.cancel(false);
                } catch (RuntimeException unused) {
                }
            }
            try {
                c107281kf0.A01.A05.invoke();
            } catch (RuntimeException unused2) {
            }
        }
    }

    public static final void A01(C107281kf0 c107281kf0, AbstractC104736jqv abstractC104736jqv) {
        if (c107281kf0.A04.get()) {
            return;
        }
        C104398jh3 c104398jh3 = C104398jh3.A00;
        if (abstractC104736jqv == c104398jh3) {
            A02(c107281kf0, abstractC104736jqv);
            return;
        }
        C57975ShX c57975ShX = new C57975ShX(c107281kf0, abstractC104736jqv, 81);
        if (c107281kf0.A04.get()) {
            return;
        }
        if (c107281kf0.A01.A00()) {
            c57975ShX.invoke();
        } else {
            A02(c107281kf0, c104398jh3);
        }
    }

    public static final void A02(C107281kf0 c107281kf0, AbstractC104736jqv abstractC104736jqv) {
        if (c107281kf0.A04.get()) {
            return;
        }
        try {
            c107281kf0.A01.A04.execute(new RunnableC107765krL(c107281kf0, abstractC104736jqv));
        } catch (RuntimeException unused) {
            A00(c107281kf0);
        }
    }

    public static final void A03(C107281kf0 c107281kf0, Function0 function0) {
        AbstractC104736jqv abstractC104736jqv;
        if (c107281kf0.A04.get() || !AnonymousClass002.A14(c107281kf0.A03)) {
            return;
        }
        try {
            abstractC104736jqv = (AbstractC104736jqv) function0.invoke();
        } catch (RuntimeException unused) {
            abstractC104736jqv = C104398jh3.A00;
        }
        A01(c107281kf0, abstractC104736jqv);
    }
}
