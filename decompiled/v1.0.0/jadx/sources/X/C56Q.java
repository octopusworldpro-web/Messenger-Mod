package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;

/* renamed from: X.56Q, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C56Q extends C59D {
    public final Executor A00 = C1F2.A01;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Intent A02;
    public final /* synthetic */ FbUserSession A03;

    public C56Q(Intent intent, FbUserSession fbUserSession, long j) {
        this.A03 = fbUserSession;
        this.A02 = intent;
        this.A01 = j;
    }
}
