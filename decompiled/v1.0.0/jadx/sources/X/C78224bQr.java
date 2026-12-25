package X;

import android.content.Context;
import android.content.IntentFilter;
import redex.C$StoreFenceHelper;

/* renamed from: X.bQr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78224bQr implements C8Cx {
    public C8Cx A00;

    @Override // X.C8Cx
    public final /* bridge */ /* synthetic */ Object Gs4() {
        Context context = ((C78225bQs) this.A00).A00.A00;
        if (context == null) {
            throw AnonymousClass001.A0V(C5N8.A00(39));
        }
        new C76268akc("AppUpdateListenerRegistry");
        IntentFilter intentFilter = new IntentFilter("com.google.android.play.core.install.ACTION_INSTALL_STATUS");
        C74419a9z c74419a9z = new C74419a9z();
        c74419a9z.A02 = AnonymousClass001.A15();
        c74419a9z.A01 = intentFilter;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        c74419a9z.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74419a9z;
    }
}
