package X;

import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.iH5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99984iH5 implements Runnable {
    public static final String __redex_internal_original_name = "LiveLocationSessionRepositoryProxy$deleteSession$1";
    public final /* synthetic */ InterfaceC101612ire A00;
    public final /* synthetic */ C170108cP A01;
    public final /* synthetic */ String A02;

    public RunnableC99984iH5(InterfaceC101612ire interfaceC101612ire, C170108cP c170108cP, String str) {
        this.A01 = c170108cP;
        this.A02 = str;
        this.A00 = interfaceC101612ire;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C170108cP c170108cP = this.A01;
        InterfaceC101425inU interfaceC101425inU = c170108cP.A00;
        String str = this.A02;
        Executor executor = c170108cP.A01;
        InterfaceC101612ire interfaceC101612ire = this.A00;
        C98879hsu c98879hsu = new C98879hsu();
        c98879hsu.A01 = executor;
        c98879hsu.A00 = interfaceC101612ire;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101425inU.Ams(c98879hsu, str);
    }
}
