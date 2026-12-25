package X;

import android.os.Build;
import android.os.Looper;
import android.os.PowerManager;
import android.view.Display;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XqP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69521XqP implements C4u4 {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ Display A03;
    public final /* synthetic */ C70025Xz8 A04;
    public final /* synthetic */ boolean A05;

    public C69521XqP(Display display, C70025Xz8 c70025Xz8, float f, float f2, int i, boolean z) {
        this.A04 = c70025Xz8;
        this.A05 = z;
        this.A03 = display;
        this.A01 = f;
        this.A00 = f2;
        this.A02 = i;
    }

    @Override // X.C4u4
    public final void FKy(Looper looper) {
        Executor executor;
        Runnable runnableC70684YOu;
        C65054Vlt.A13(looper);
        final C70025Xz8 c70025Xz8 = this.A04;
        Object systemService = c70025Xz8.A03.getSystemService("power");
        PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
        boolean z = this.A05;
        if (z && C70025Xz8.A0L(powerManager, this.A03, c70025Xz8)) {
            executor = c70025Xz8.A0V;
            runnableC70684YOu = new Runnable() { // from class: X.YGp
                public static final String __redex_internal_original_name = "MsgrFireworksShow$buildRenderThread$1$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C70025Xz8 c70025Xz82 = C70025Xz8.this;
                    c70025Xz82.A01--;
                    C70025Xz8.A0G(c70025Xz82);
                    Integer num = c70025Xz82.A0P;
                    Integer num2 = C0PC.A01;
                    if (num == num2) {
                        c70025Xz82.A0P = C0PC.A00;
                        if (c70025Xz82.A0Q == num2) {
                            c70025Xz82.A0Q = C0PC.A0C;
                        } else {
                            C70025Xz8.A0F(c70025Xz82);
                        }
                    }
                }
            };
        } else {
            Function1 function1 = c70025Xz8.A0W;
            C68934Xeh c68934Xeh = c70025Xz8.A0E;
            C107502kmd c107502kmd = new C107502kmd(powerManager, c70025Xz8.A0D, c68934Xeh, c70025Xz8.A0J, function1, c70025Xz8.A00, z);
            c107502kmd.A0O.post(new YQE(this.A03, c107502kmd, this.A01, this.A00, this.A02, c107502kmd.A16.get()));
            c68934Xeh.A0A();
            XKO A01 = Build.VERSION.SDK_INT >= 29 ? C70025Xz8.A01(c107502kmd, c70025Xz8) : null;
            executor = c70025Xz8.A0V;
            runnableC70684YOu = new RunnableC70684YOu(c107502kmd, c70025Xz8, A01, z);
        }
        executor.execute(runnableC70684YOu);
        looper.quitSafely();
    }
}
