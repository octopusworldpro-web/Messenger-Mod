package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threads.intents.UserThreadIntentHandler;

/* loaded from: classes11.dex */
public final class SJ2 implements Runnable {
    public static final String __redex_internal_original_name = "UserThreadIntentHandler$openResolvedOneToOneThread$1$onSuccess$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC57524SZz A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ UserThreadIntentHandler A06;
    public final /* synthetic */ String A07;

    public SJ2(Context context, Intent intent, FbUserSession fbUserSession, InterfaceC57524SZz interfaceC57524SZz, ThreadKey threadKey, ThreadKey threadKey2, UserThreadIntentHandler userThreadIntentHandler, String str) {
        this.A05 = threadKey;
        this.A06 = userThreadIntentHandler;
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A07 = str;
        this.A03 = interfaceC57524SZz;
        this.A01 = intent;
        this.A04 = threadKey2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadKey threadKey = this.A05;
        if (threadKey != null && threadKey.A13()) {
            UserThreadIntentHandler.A00(this.A00, this.A02, threadKey, this.A06, this.A07);
        } else {
            this.A03.Ft8(this.A00, this.A01, this.A02, this.A04);
        }
    }
}
