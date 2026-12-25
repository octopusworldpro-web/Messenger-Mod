package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistheaderviewbinder.GrowthPromotionVListHeaderViewBinderImplementation;
import com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher;
import com.facebook.pando.IPandoGraphQLService;
import com.facebook.pando.PandoGraphQLConsistencyJNI;
import com.facebook.tigon.fbtigon.FBTigonConfig;
import com.facebook.tigon.internal.TigonCrashReporter;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4AK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AK(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
        this.A00 = obj4;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        IPandoGraphQLService.Token subscribeToModel;
        switch (this.$t) {
            case 0:
                C3QX c3qx = (C3QX) this.A03;
                C3QX.A00(c3qx);
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A01;
                if (lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                    BT8 bt8 = (BT8) this.A00;
                    InterfaceC83804Ei interfaceC83804Ei = (InterfaceC83804Ei) this.A02;
                    C49748Oq2 c49748Oq2 = new C49748Oq2(0, interfaceC83804Ei, c3qx, bt8);
                    W3V w3v = new W3V(c3qx, 3);
                    c3qx.A01 = lifecycleOwner;
                    c3qx.A00 = w3v;
                    c3qx.A04 = bt8;
                    c3qx.A03 = c49748Oq2;
                    c3qx.A02 = interfaceC83804Ei;
                    lifecycleOwner.getLifecycle().addObserver(w3v);
                    bt8.A94(c49748Oq2);
                    break;
                }
                break;
            case 1:
                GrowthPromotionVListHeaderViewBinderImplementation growthPromotionVListHeaderViewBinderImplementation = (GrowthPromotionVListHeaderViewBinderImplementation) this.A03;
                int DCZ = ((C4KQ) this.A02).DCZ();
                C65233Qf c65233Qf = (C65233Qf) this.A00;
                int i = c65233Qf != null ? c65233Qf.A00 : 0;
                Object obj = this.A01;
                if (obj != EnumC92964k3.A02) {
                    if (obj == EnumC92964k3.A04) {
                        AbstractC213619x.A1O(growthPromotionVListHeaderViewBinderImplementation.A07);
                        C178218qR.A0A(growthPromotionVListHeaderViewBinderImplementation.A02, AbstractC213519w.A0j(DCZ), AbstractC213519w.A0j(i));
                        break;
                    }
                } else {
                    UWR uwr = growthPromotionVListHeaderViewBinderImplementation.A08;
                    UWR.A00(uwr);
                    C43087Lrv.A01(uwr.A02);
                    break;
                }
                break;
            case 2:
                AbstractC213519w.A1U(this.A02);
                MsgrInstantsOptOutMutationDispatcher.A02((FbUserSession) this.A01, (MsgrInstantsOptOutMutationDispatcher) this.A03, ((C110625fF) this.A00).element);
                break;
            case 3:
                ((C90604fc) this.A03).A08((InterfaceC164068Fv) this.A00, (C2TL) this.A01, (C68732Xai) this.A02);
                break;
            case 4:
                subscribeToModel = ((PandoGraphQLConsistencyJNI) this.A03).subscribeToModel((InterfaceC87874aG) this.A02, (InterfaceC84254Hf) this.A01, (Executor) this.A00);
                return subscribeToModel;
            default:
                try {
                    return C1QP.A01((AndroidAsyncExecutorFactory) this.A02, (FBTigonConfig) this.A00).get();
                } catch (Throwable th) {
                    ((TigonCrashReporter) this.A01).crashReport("failed to build the MNS holder for Meta AI VM requests", th);
                    return this.A03;
                }
        }
        return Unit.INSTANCE;
    }
}
