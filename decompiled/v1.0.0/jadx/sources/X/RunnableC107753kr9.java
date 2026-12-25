package X;

import android.opengl.GLES20;
import android.os.Build;

/* renamed from: X.kr9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107753kr9 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksGameRenderThread$release$1";
    public final /* synthetic */ C107501kmc A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC107753kr9(C107501kmc c107501kmc, Runnable runnable) {
        this.A00 = c107501kmc;
        this.A01 = runnable;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        C107501kmc c107501kmc;
        try {
            try {
                c107501kmc = this.A00;
                C107501kmc.A0A(c107501kmc);
                C107501kmc.A08(c107501kmc);
            } catch (RuntimeException e) {
                C15700sj.A0I("MsgrFireworksGame", "The game's GL didn't free cleanly", e);
            }
            try {
                C107070kWk c107070kWk = c107501kmc.A0D;
                if (c107070kWk != null) {
                    C104858jtl c104858jtl = c107070kWk.A03;
                    if (c104858jtl != null) {
                        c107070kWk.A01.A03(c104858jtl);
                    }
                    c107070kWk.A03 = null;
                    int i = c107070kWk.A00;
                    if (i != 0) {
                        GLES20.glDeleteProgram(i);
                        c107070kWk.A00 = 0;
                    }
                }
                C107239kcb c107239kcb = c107501kmc.A09;
                if (c107239kcb != null) {
                    c107239kcb.A04();
                }
            } catch (Throwable th) {
                C107239kcb c107239kcb2 = c107501kmc.A09;
                if (c107239kcb2 != null) {
                    c107239kcb2.A04();
                }
                throw th;
            }
        } finally {
            if (Build.VERSION.SDK_INT >= 29) {
                C107501kmc.A0B(this.A00);
            }
            C107501kmc c107501kmc2 = this.A00;
            c107501kmc2.A0D = null;
            c107501kmc2.A09 = null;
            c107501kmc2.A0X.forgetGame();
            c107501kmc2.A0R.quitSafely();
            this.A01.run();
        }
    }
}
