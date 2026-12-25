package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.9Ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC189169Ut implements Runnable {
    public static final String __redex_internal_original_name = "ThreadBackgroundVideoHelper$maybePlayVideo$1";
    public final /* synthetic */ String A00;

    public RunnableC189169Ut(String str) {
        this.A00 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C189789Xi A0E = ((C9WW) C57822wX.A01(66255)).A0E(C58122x2.A00((C4Jz) C57822wX.A01(17957)), PlayerOrigin.A03, this.A00);
        if ("Valid".equals(A0E != null ? A0E.A1K() : null)) {
            A0E.Fuo(EnumC128896eS.A09);
        }
    }
}
