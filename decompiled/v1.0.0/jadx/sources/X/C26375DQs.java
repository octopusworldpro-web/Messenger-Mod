package X;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DQs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26375DQs {
    public C26032Cyt A00;
    public C96035gpS A01;
    public Executor A02;

    public static final void A00(String str, Throwable th) {
        try {
            C1LZ.A03.e("GifMediaPreparer", str, th);
        } catch (Throwable unused) {
        }
    }

    public static final void A01(AtomicBoolean atomicBoolean, AtomicReference atomicReference, Function0 function0) {
        if (AnonymousClass002.A14(atomicBoolean)) {
            try {
                AbstractC23097Baf.A1X(atomicReference);
            } catch (Throwable th) {
                A00("GIF preparation deadline could not be cancelled", th);
            }
            try {
                function0.invoke();
            } catch (Throwable th2) {
                A00("GIF preparation callback failed", th2);
            }
        }
    }

    public static final boolean A02(C26733Ddj c26733Ddj) {
        if (!c26733Ddj.A00()) {
            return false;
        }
        Integer Ckq = c26733Ddj.A02.Ckq();
        if (Ckq != null && Ckq.intValue() < 0) {
            return false;
        }
        Integer Ckq2 = c26733Ddj.A04.Ckq();
        if (Ckq2 != null && Ckq2.intValue() < 0) {
            return false;
        }
        Integer Ckq3 = c26733Ddj.A03.Ckq();
        return Ckq3 == null || Ckq3.intValue() >= 0;
    }

    public final void A03(C26733Ddj c26733Ddj, InterfaceC64467VcE interfaceC64467VcE, String str) {
        String str2 = c26733Ddj.A07;
        if (AbstractC27628Dw9.A1J(str2) || AbstractC21985Au0.A00(str2) == null) {
            str2 = null;
        }
        if (AbstractC27628Dw9.A1J(str) || !A02(c26733Ddj) || str2 == null) {
            interfaceC64467VcE.FAc(new DJY(C0PC.A00, "Unsupported or unavailable animated image"));
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        AtomicReference atomicReference = new AtomicReference();
        try {
            atomicReference.set(new YYG(this.A00.A00.schedule(new RunnableC26997Dij(new VQO(27, interfaceC64467VcE, atomicReference, this, atomicBoolean)), 30000L, TimeUnit.MILLISECONDS), 12));
        } catch (Throwable th) {
            A00("GIF preparation deadline could not be scheduled", th);
        }
        if (atomicBoolean.get()) {
            try {
                AbstractC23097Baf.A1X(atomicReference);
            } catch (Throwable th2) {
                A00("GIF preparation deadline could not be cancelled", th2);
            }
        }
        try {
            this.A01.A01(new C26740Ddq(c26733Ddj, interfaceC64467VcE, this, str2, atomicBoolean, atomicReference), str, str2, 0);
        } catch (Throwable th3) {
            A00("GIF platform preparation failed", th3);
            A01(atomicBoolean, atomicReference, new C64070VPy(interfaceC64467VcE, 39));
        }
    }
}
