package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;

/* renamed from: X.AdF, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21303AdF {
    public final Context A00;
    public final C13Y A01 = new C57742wP(17909);
    public final C13Y A02;
    public final C13Y A03;
    public volatile C21360AeR A04;

    public C21303AdF() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = new C57742wP(18146);
        this.A02 = new C57762wR(66007);
    }

    public void A00(FbUserSession fbUserSession, BPB bpb) {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        ((Executor) DrS).execute(new RunnableC21304AdG(fbUserSession, bpb, this));
    }
}
