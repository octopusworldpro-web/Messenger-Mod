package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Future;

/* renamed from: X.RIp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55066RIp {
    public Future A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Context A04;

    @NeverInline
    public C55066RIp(Context context) {
        C65054Vlt.A13(context);
        this.A04 = context;
        this.A03 = new C57762wR(context, 131104);
        this.A02 = AbstractC23094Bac.A0B();
        this.A01 = C57762wR.A00(263001);
    }

    public final void A00(Context context, FbUserSession fbUserSession, String str, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        Future future = this.A00;
        if (future != null) {
            future.cancel(false);
        }
        ListenableFuture A02 = ((C39833KEx) this.A03.DrS()).A02(C5N9.A0d(str));
        C13Y c13y = this.A02;
        this.A00 = C2R7.A01(C2R7.A00(A02, AbstractC51770PlM.A17(c13y), new VSQ(fbUserSession, this, str, 14)), AbstractC51770PlM.A17(c13y), new C58581Ss2(15, context, fbUserSession, this, z));
    }
}
