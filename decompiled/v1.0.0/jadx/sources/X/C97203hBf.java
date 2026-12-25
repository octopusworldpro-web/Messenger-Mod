package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.hBf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97203hBf {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A01 = C57742wP.A02(18499);
    public final C13Y A02 = C57742wP.A02(17917);
    public volatile AOA A03;
    public volatile C170108cP A04;

    @NeverInline
    public C97203hBf() {
    }

    public C170108cP A00() {
        if (this.A04 == null) {
            Context context = this.A00;
            Executor A10 = AbstractC213719y.A10(this.A01);
            Executor A102 = AbstractC213719y.A10(this.A02);
            C98965huM c98965huM = new C98965huM();
            c98965huM.A01 = "";
            c98965huM.A00 = AbstractC27618Dvy.A0B(context);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A04 = new C170108cP(c98965huM, A10, A102);
        }
        C170108cP c170108cP = this.A04;
        C65054Vlt.A18(c170108cP, "null cannot be cast to non-null type com.facebook.locationsharing.core.LiveLocationSessionRepositoryProxy");
        return c170108cP;
    }
}
