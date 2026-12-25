package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.f2j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90460f2j implements Runnable {
    public static final String __redex_internal_original_name = "SharedMessageContentTabHostFragment$createPageContentAsync$1";
    public final /* synthetic */ C82494cec A00;
    public final /* synthetic */ SettableFuture A01;
    public final /* synthetic */ String A02;

    public RunnableC90460f2j(C82494cec c82494cec, SettableFuture settableFuture, String str) {
        this.A01 = settableFuture;
        this.A00 = c82494cec;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SettableFuture settableFuture = this.A01;
        C82494cec c82494cec = this.A00;
        C84467dHW c84467dHW = c82494cec.A0A;
        if (c84467dHW == null) {
            C65054Vlt.A1C("tabContentInterface");
            throw C0PS.createAndThrow();
        }
        String str = this.A02;
        MigColorScheme migColorScheme = c82494cec.A0D;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        settableFuture.set(c84467dHW.A00.A00.Ak0(migColorScheme, str));
    }
}
