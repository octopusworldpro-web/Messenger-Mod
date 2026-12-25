package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes11.dex */
public final class S5E implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ QZH A03;
    public final /* synthetic */ SettableFuture A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public S5E(Context context, FbUserSession fbUserSession, QZH qzh, SettableFuture settableFuture, String str, String str2, String str3, long j) {
        this.A07 = str;
        this.A04 = settableFuture;
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A06 = str2;
        this.A00 = j;
        this.A05 = str3;
        this.A03 = qzh;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C15700sj.A0H("SendReactionRequestHandler", "Error resolving thread key", th);
        RX9.A07(EnumC53873Qlx.A0X, this.A04);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ThreadKey threadKey = (ThreadKey) obj;
        if (threadKey == null) {
            C15700sj.A0K("SendReactionRequestHandler", "Failed to resolve thread key for recipientId: %s", this.A07);
            RX9.A07(EnumC53873Qlx.A0X, this.A04);
        } else {
            FbUserSession fbUserSession = this.A02;
            Context context = this.A01;
            String str = this.A06;
            long j = this.A00;
            QZH.A00(context, fbUserSession, threadKey, this.A04, str, this.A05, j);
        }
    }
}
