package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes9.dex */
public final class MS0 implements Runnable {
    public static final String __redex_internal_original_name = "CommunityTabIntentHandlerDelegate$fetchCommunityFromServer$2";
    public final /* synthetic */ InterfaceC44520MdH A00;
    public final /* synthetic */ AtomicBoolean A01;

    public MS0(InterfaceC44520MdH interfaceC44520MdH, AtomicBoolean atomicBoolean) {
        this.A01 = atomicBoolean;
        this.A00 = interfaceC44520MdH;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AnonymousClass002.A14(this.A01)) {
            this.A00.FaO(null);
        }
    }
}
