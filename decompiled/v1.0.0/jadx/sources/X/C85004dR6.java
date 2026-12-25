package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableSet;
import java.util.concurrent.LinkedBlockingQueue;

/* renamed from: X.dR6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85004dR6 {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C85980dhD A07;
    public ImmutableSet A08;
    public LinkedBlockingQueue A09;

    public final void A00(FbUserSession fbUserSession) {
        this.A02.DrS();
        Context context = this.A00;
        new C83430cvD(fbUserSession, context).AaO(fbUserSession);
        this.A06.DrS();
        new C83432cvF(fbUserSession, context).AaO(fbUserSession);
        this.A03.DrS();
        new C21208AbM(fbUserSession, context).AaO(fbUserSession);
    }
}
