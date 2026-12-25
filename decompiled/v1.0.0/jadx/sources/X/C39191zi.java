package X;

import android.os.Handler;
import android.os.Looper;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.1zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C39191zi extends C4BS implements C5KU {
    public final Handler A00;
    public final C39191zi A01;
    public final String A02;
    public final boolean A03;

    public C39191zi(Handler handler, String str, boolean z) {
        this.A00 = handler;
        this.A02 = str;
        this.A03 = z;
        this.A01 = z ? this : new C39191zi(handler, str, true);
    }

    @NeverInline
    private final void A00(C4JG c4jg, Runnable runnable) {
        AbstractC24201Ms.A03(new CancellationException(AnonymousClass001.A0k("' was closed", AnonymousClass001.A0v(this, "The task was rejected, the handler underlying the dispatcher '"))), c4jg);
        C3F1 c3f1 = C1FQ.A00;
        ExecutorC108535bB.A01.dispatch(c4jg, runnable);
    }

    @Override // X.C4BT
    public /* bridge */ /* synthetic */ C39191zi A01() {
        return this.A01;
    }

    @Override // X.C5KU
    public InterfaceC84014Ga EMq(final Runnable runnable, C4JG c4jg, long j) {
        Handler handler = this.A00;
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (handler.postDelayed(runnable, j)) {
            return new InterfaceC84014Ga() { // from class: X.5VR
                @Override // X.InterfaceC84014Ga
                public final void dispose() {
                    C39191zi c39191zi = this;
                    c39191zi.A00.removeCallbacks(runnable);
                }
            };
        }
        A00(c4jg, runnable);
        return C22241Ed.A00;
    }

    @Override // X.C5KU
    public void GD2(final C4N2 c4n2, long j) {
        Runnable runnable = new Runnable() { // from class: X.2FE
            public static final String __redex_internal_original_name = "HandlerContext$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C4N2.this.GAp(Unit.INSTANCE, this);
            }
        };
        Handler handler = this.A00;
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (handler.postDelayed(runnable, j)) {
            c4n2.EMl(new C3C0(this, runnable, 3));
        } else {
            A00(c4n2.getContext(), runnable);
        }
    }

    @Override // X.C3F1
    public void dispatch(C4JG c4jg, Runnable runnable) {
        if (this.A00.post(runnable)) {
            return;
        }
        A00(c4jg, runnable);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C39191zi)) {
            return false;
        }
        C39191zi c39191zi = (C39191zi) obj;
        return c39191zi.A00 == this.A00 && c39191zi.A03 == this.A03;
    }

    public int hashCode() {
        return System.identityHashCode(this.A00) ^ (this.A03 ? 1231 : 1237);
    }

    @Override // X.C3F1
    public boolean isDispatchNeeded(C4JG c4jg) {
        if (!this.A03) {
            return true;
        }
        Looper myLooper = Looper.myLooper();
        Looper looper = this.A00.getLooper();
        return myLooper == null ? looper != null : !myLooper.equals(looper);
    }

    @Override // X.C3F1
    public String toString() {
        String str;
        C39191zi c39191zi;
        C3F1 c3f1 = C1FQ.A00;
        C4BT c4bt = AbstractC39161ze.A00;
        if (this == c4bt) {
            str = "Dispatchers.Main";
        } else {
            str = null;
            try {
                c39191zi = ((C39191zi) c4bt).A01;
            } catch (UnsupportedOperationException unused) {
                c39191zi = null;
            }
            if (this == c39191zi) {
                str = "Dispatchers.Main.immediate";
            }
        }
        if (str == null) {
            str = this.A02;
            if (str == null) {
                str = this.A00.toString();
            }
            if (this.A03) {
                return C0PJ.A0c(str, ".immediate");
            }
        }
        return str;
    }
}
