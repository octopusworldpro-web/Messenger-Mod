package X;

import com.facebook.messaging.communitymessaging.model.Community;

/* loaded from: classes9.dex */
public final class MSC implements Runnable {
    public static final String __redex_internal_original_name = "OpFetchCommunityBuilder$callbackOrNull$1$onSuccess$$inlined$onMainThread$1";
    public final /* synthetic */ Community A00;
    public final /* synthetic */ InterfaceC44525MdM A01;

    public MSC(Community community, InterfaceC44525MdM interfaceC44525MdM) {
        this.A01 = interfaceC44525MdM;
        this.A00 = community;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.FaO(this.A00);
    }
}
