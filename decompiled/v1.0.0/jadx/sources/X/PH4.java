package X;

import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl$threadSummaryMessageSharingStateFlow$lambda$1$$inlined$map$1;
import com.facebook.messaging.homebase.sharingstate.HomebaseSharingStateObserver;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class PH4 extends AbstractC71813Yot implements Function3 {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PH4(C13Y c13y, HomebaseRepositoryImpl homebaseRepositoryImpl, HomebaseSharingStateObserver homebaseSharingStateObserver, ThreadKey threadKey, C4I3 c4i3) {
        super(3, c4i3);
        this.A07 = homebaseSharingStateObserver;
        this.A01 = threadKey;
        this.A05 = homebaseRepositoryImpl;
        this.A06 = c13y;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        PH4 ph4;
        C4I3 c4i3 = (C4I3) obj3;
        if (this.$t != 0) {
            HomebaseSharingStateObserver homebaseSharingStateObserver = (HomebaseSharingStateObserver) this.A07;
            ThreadKey threadKey = (ThreadKey) this.A01;
            ph4 = new PH4((C13Y) this.A06, (HomebaseRepositoryImpl) this.A05, homebaseSharingStateObserver, threadKey, c4i3);
            ph4.A02 = obj;
            ph4.A03 = obj2;
        } else {
            ph4 = new PH4(c4i3, (Function1) this.A06, (InterfaceC87864aF) this.A07);
            ph4.A01 = obj;
            ph4.A02 = obj2;
        }
        return ph4.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC87864aF interfaceC87864aF;
        InterfaceC27418DsM A0c;
        Capabilities capabilities;
        if (this.$t != 0) {
            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
            Object obj2 = this.A03;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                ThreadSummary threadSummary = (ThreadSummary) obj2;
                if (threadSummary == null || (capabilities = threadSummary.A0z) == null) {
                    A0c = AbstractC23095Bad.A0c(null);
                } else {
                    HomebaseSharingStateObserver homebaseSharingStateObserver = (HomebaseSharingStateObserver) this.A07;
                    long j = ((ThreadKey) this.A01).A01;
                    A0c = new HomebaseRepositoryImpl$threadSummaryMessageSharingStateFlow$lambda$1$$inlined$map$1((C13Y) this.A06, (HomebaseRepositoryImpl) this.A05, threadSummary, capabilities, (!capabilities.A00(328) || j <= 0) ? AbstractC23095Bad.A0c(null) : C20U.A02(AbstractC45133MnC.A1N(new Jd5(homebaseSharingStateObserver, (C4I3) null, j))));
                }
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                if (C20Y.A02(this, A0c, interfaceC27419DsN) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            return Unit.INSTANCE;
        }
        Object obj3 = this.A01;
        Object obj4 = this.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i2 = this.A00;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            interfaceC87864aF = (InterfaceC87864aF) this.A07;
            Function1 function1 = (Function1) this.A06;
            this.A01 = null;
            this.A02 = null;
            this.A03 = interfaceC87864aF;
            this.A04 = obj3;
            this.A05 = obj4;
            this.A00 = 1;
            obj = function1.invoke(this);
            if (obj == enumC23891Lj2) {
                return enumC23891Lj2;
            }
        } else {
            if (i2 != 1) {
                AnonymousClass054.A01(obj);
                return obj;
            }
            obj4 = this.A05;
            obj3 = this.A04;
            interfaceC87864aF = (InterfaceC87864aF) this.A03;
            AnonymousClass054.A01(obj);
        }
        this.A01 = null;
        this.A02 = null;
        this.A03 = null;
        this.A04 = null;
        this.A05 = null;
        this.A00 = 2;
        Object invoke = interfaceC87864aF.invoke(obj3, obj4, obj, this);
        return invoke == enumC23891Lj2 ? enumC23891Lj2 : invoke;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PH4(C4I3 c4i3, Function1 function1, InterfaceC87864aF interfaceC87864aF) {
        super(3, c4i3);
        this.A07 = interfaceC87864aF;
        this.A06 = function1;
    }
}
