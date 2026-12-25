package X;

import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.msys.mci.AccountSession;
import com.messagepersistencestore.MessagePersistenceStoreMDCoreMCFBridgeCallbacks;
import redex.C$StoreFenceHelper;

/* renamed from: X.jnF, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104535jnF extends MessagePersistenceStoreMDCoreMCFBridgeCallbacks.MPSPointQuerySuccessCallback {
    public final /* synthetic */ MPSMessageLoader A00;
    public final /* synthetic */ C5C8 A01;
    public final /* synthetic */ InterfaceC166078Ol A02;

    public C104535jnF(MPSMessageLoader mPSMessageLoader, C5C8 c5c8, InterfaceC166078Ol interfaceC166078Ol) {
        this.A00 = mPSMessageLoader;
        this.A01 = c5c8;
        this.A02 = interfaceC166078Ol;
    }

    @Override // com.messagepersistencestore.MessagePersistenceStoreMDCoreMCFBridgeCallbacks.MPSPointQuerySuccessCallback
    public void callback(AccountSession accountSession, C104518jmy c104518jmy) {
        MPSMessageLoader mPSMessageLoader = this.A00;
        AbstractC57876Sfv.A1P(this.A01, MPSMessageLoader.A00(mPSMessageLoader), DGWRegionHintManager.SERVICE_KEY_MSYS, AnonymousClass002.A10(c104518jmy) ? 1 : 0);
        InterfaceC166078Ol interfaceC166078Ol = this.A02;
        C104518jmy A02 = MPSMessageLoader.A02(mPSMessageLoader, c104518jmy);
        C104777jrx c104777jrx = new C104777jrx();
        c104777jrx.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC166078Ol.AeV(new C107478kmE(c104777jrx));
    }
}
