package X;

import android.os.Handler;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.io.File;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xvy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69852Xvy implements InterfaceC71277Yfe {
    public long A00;
    public Handler A01;
    public C69853Xvz A02;
    public InterfaceC71277Yfe A03;
    public Runnable A04;
    public Executor A05;
    public AtomicBoolean A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public boolean A0E;
    public volatile Integer A0F;

    public static final void A00(android.net.Uri uri) {
        String path;
        if (!"file".equals(uri.getScheme()) || (path = uri.getPath()) == null) {
            return;
        }
        try {
            AnonymousClass001.A0F(path).delete();
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }

    public static final void A01(C69852Xvy c69852Xvy) {
        if (c69852Xvy.A06.get()) {
            A03(c69852Xvy);
        } else {
            A02(c69852Xvy);
            c69852Xvy.A0C.invoke(null);
        }
    }

    public static final void A02(C69852Xvy c69852Xvy) {
        c69852Xvy.A01.removeCallbacks(c69852Xvy.A04);
        c69852Xvy.A0F = C0PC.A0N;
    }

    public static final void A03(C69852Xvy c69852Xvy) {
        A02(c69852Xvy);
        c69852Xvy.A03.F0o(new CancellationException("The owner fenced the press"));
    }

    public static final void A04(C69852Xvy c69852Xvy) {
        AtomicBoolean atomicBoolean = c69852Xvy.A06;
        if (atomicBoolean.get() || AbstractC213719y.A1a(c69852Xvy.A08)) {
            return;
        }
        atomicBoolean.set(true);
    }

    public static final void A05(C69852Xvy c69852Xvy) {
        if (c69852Xvy.A06.get()) {
            A03(c69852Xvy);
            return;
        }
        Function1 function1 = c69852Xvy.A0D;
        if (function1 != null) {
            c69852Xvy.A0E = true;
            Handler handler = c69852Xvy.A01;
            Runnable runnable = c69852Xvy.A04;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
            if (AbstractC213719y.A1W(c69852Xvy.A02, function1)) {
                return;
            }
        }
        A01(c69852Xvy);
    }

    public static final void A06(C69852Xvy c69852Xvy, Exception exc) {
        if (c69852Xvy.A0D != null) {
            A05(c69852Xvy);
            return;
        }
        if (c69852Xvy.A06.get()) {
            A03(c69852Xvy);
            return;
        }
        A02(c69852Xvy);
        if (exc instanceof CancellationException) {
            exc = new IllegalStateException("The camera cancelled the clip", exc);
        }
        c69852Xvy.A03.F0o(exc);
    }

    public static final boolean A07(C69852Xvy c69852Xvy) {
        return c69852Xvy.A0F == C0PC.A01 || c69852Xvy.A0F == C0PC.A0N;
    }

    @Override // X.InterfaceC71277Yfe
    public void F0n(File file, long j) {
        Executor executor;
        Runnable runnableC70566YKg;
        int intValue = this.A0F.intValue();
        if (intValue == 3) {
            android.net.Uri A0H = AbstractC51768PlK.A0H(file);
            executor = this.A05;
            runnableC70566YKg = new RunnableC70566YKg(A0H, this);
        } else {
            if (intValue == 1 || intValue == 2) {
                return;
            }
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            if (j - 34 >= this.A00) {
                this.A0F = C0PC.A01;
                this.A03.F0n(file, j);
                return;
            }
            this.A07.invoke();
            android.net.Uri A0H2 = AbstractC51768PlK.A0H(file);
            this.A0F = C0PC.A0C;
            A04(this);
            executor = this.A05;
            runnableC70566YKg = new YNT(A0H2, this, true);
        }
        executor.execute(runnableC70566YKg);
    }

    @Override // X.InterfaceC71277Yfe
    public void F0o(Exception exc) {
        if (this.A0F != C0PC.A00 || this.A0E) {
            return;
        }
        A06(this, exc);
    }
}
