package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class SC1 implements Runnable {
    public static final String __redex_internal_original_name = "EffectsDebugHelper$refreshEffectsList$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;

    public SC1(FbUserSession fbUserSession, C13Y c13y) {
        this.A00 = fbUserSession;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C71253ih) this.A01.DrS()).A00(this.A00);
    }
}
