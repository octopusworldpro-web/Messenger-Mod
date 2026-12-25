package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class SIN implements Runnable {
    public static final String __redex_internal_original_name = "UserThreadIntentHandler$openResolvedOneToOneThread$1$onFailure$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC57524SZz A03;
    public final /* synthetic */ ThreadKey A04;

    public SIN(Context context, Intent intent, FbUserSession fbUserSession, InterfaceC57524SZz interfaceC57524SZz, ThreadKey threadKey) {
        this.A03 = interfaceC57524SZz;
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A01 = intent;
        this.A04 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A03.Ft8(this.A00, this.A01, this.A02, this.A04);
    }
}
