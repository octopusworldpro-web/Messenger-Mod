package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class VCO implements Runnable {
    public static final String __redex_internal_original_name = "GqlMontageListPaginatedLoader$startLoad$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C2SR A01;
    public final /* synthetic */ C62878UqU A02;

    public VCO(FbUserSession fbUserSession, C2SR c2sr, C62878UqU c62878UqU) {
        this.A02 = c62878UqU;
        this.A00 = fbUserSession;
        this.A01 = c2sr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.GeR(this.A00, this.A01);
    }
}
