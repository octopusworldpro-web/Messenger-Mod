package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.fury.context.ReqContextTypeResolver;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43442Lj implements SZA {
    public final C13X A00;

    @NeverInline
    public C43442Lj(final Handler handler) {
        this.A00 = new C13X() { // from class: X.3KQ
            @Override // X.C13X
            public /* synthetic */ Object DrS() {
                return handler;
            }

            @Override // X.C13X, X.InterfaceC07450cF
            /* renamed from: get */
            public final Object DrS() {
                return handler;
            }
        };
    }

    @Override // X.SZA
    public void Fvk(Runnable runnable) {
        ((Handler) this.A00.DrS()).postAtTime(C13H.A01(runnable, "HandlerBackgroundHandler", ReqContextTypeResolver.sProvider == null ? 0 : 18), runnable, SystemClock.uptimeMillis());
    }

    @Override // X.SZA
    public void Fvp(Runnable runnable, long j) {
        ((Handler) this.A00.DrS()).postAtTime(C13H.A01(runnable, "HandlerBackgroundHandler", ReqContextTypeResolver.resolveName("handler_background_handler")), runnable, j);
    }

    @Override // X.SZA
    public void Fvs(Runnable runnable, long j) {
        ((Handler) this.A00.DrS()).postAtTime(C13H.A01(runnable, "HandlerBackgroundHandler", ReqContextTypeResolver.resolveName("handler_background_handler")), runnable, SystemClock.uptimeMillis() + j);
    }

    @Override // X.SZA
    public void G5B(Runnable runnable) {
        ((Handler) this.A00.DrS()).removeCallbacksAndMessages(runnable);
    }

    @Override // X.SZA
    public void G5C() {
        ((Handler) this.A00.DrS()).removeCallbacksAndMessages(null);
    }

    public C43442Lj() {
        this.A00 = new C57762wR(17914);
    }
}
