package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.RIt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55068RIt {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C1413574j A02;
    public final /* synthetic */ RtcCallStartParams A03;
    public final /* synthetic */ SettableFuture A04;

    @NeverInline
    public C55068RIt(Context context, FbUserSession fbUserSession, C1413574j c1413574j, RtcCallStartParams rtcCallStartParams, SettableFuture settableFuture) {
        this.A04 = settableFuture;
        this.A02 = c1413574j;
        this.A03 = rtcCallStartParams;
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @NeverInline
    public void A00(boolean z) {
        ListenableFuture A0u;
        SettableFuture settableFuture = this.A04;
        if (z) {
            A0u = C1413574j.A05(this.A00, this.A01, this.A02, this.A03);
        } else {
            A0u = AbstractC51770PlM.A0u(ATB.A02, "ConfirmCancelled");
        }
        settableFuture.setFuture(A0u);
    }
}
