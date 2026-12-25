package X;

import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.msys.mci.AccountSession;
import com.messagepersistencestore.MessagePersistenceStoreMDCoreMCFBridgeCallbacks;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.jnE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104534jnE extends MessagePersistenceStoreMDCoreMCFBridgeCallbacks.MPSPointListQuerySuccessCallback {
    public final /* synthetic */ MPSMessageLoader A00;
    public final /* synthetic */ C5C8 A01;
    public final /* synthetic */ InterfaceC166078Ol A02;

    public C104534jnE(MPSMessageLoader mPSMessageLoader, C5C8 c5c8, InterfaceC166078Ol interfaceC166078Ol) {
        this.A00 = mPSMessageLoader;
        this.A01 = c5c8;
        this.A02 = interfaceC166078Ol;
    }

    @Override // com.messagepersistencestore.MessagePersistenceStoreMDCoreMCFBridgeCallbacks.MPSPointListQuerySuccessCallback
    public void callback(AccountSession accountSession, List list) {
        C65054Vlt.A14(list);
        MPSMessageLoader mPSMessageLoader = this.A00;
        AbstractC57876Sfv.A1P(this.A01, MPSMessageLoader.A00(mPSMessageLoader), DGWRegionHintManager.SERVICE_KEY_MSYS, list.size());
        InterfaceC166078Ol interfaceC166078Ol = this.A02;
        List A04 = MPSMessageLoader.A04(mPSMessageLoader, list);
        C104776jrw c104776jrw = new C104776jrw();
        c104776jrw.A00 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC166078Ol.AeV(new C107478kmE(c104776jrw));
    }
}
