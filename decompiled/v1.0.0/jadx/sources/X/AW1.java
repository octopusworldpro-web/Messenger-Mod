package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AW1 implements Runnable {
    public static final String __redex_internal_original_name = "EffectListQueryManagerImpl$maybeFetchTouchUpEffect$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C21224Abc A01;
    public final /* synthetic */ EnumC21225Abd A02;

    @NeverInline
    public AW1(FbUserSession fbUserSession, C21224Abc c21224Abc, EnumC21225Abd enumC21225Abd) {
        this.A01 = c21224Abc;
        this.A00 = fbUserSession;
        this.A02 = enumC21225Abd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21224Abc.A01(this.A00, this.A01, this.A02);
    }
}
