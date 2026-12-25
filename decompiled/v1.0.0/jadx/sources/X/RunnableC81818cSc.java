package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.cSc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81818cSc implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayerLogger$setPlayerOrigin$1";
    public final /* synthetic */ PlayerOrigin A00;
    public final /* synthetic */ C81816cSa A01;

    public RunnableC81818cSc(PlayerOrigin playerOrigin, C81816cSa c81816cSa) {
        this.A01 = c81816cSa;
        this.A00 = playerOrigin;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A0F = this.A00;
    }
}
