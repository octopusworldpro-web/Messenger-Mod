package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "libraries.zero.zbd.ZeroBalanceDetection$singlePingAsyncJob$1", f = "ZeroBalanceDetection.kt", l = {SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER, 697, 315}, m = "invokeSuspend", v = 2)
/* renamed from: X.5mM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5mM extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC166078Ol $earlyReturnResult;
    public final /* synthetic */ InterfaceC166078Ol $initiatePingSignal;
    public final /* synthetic */ AnonymousClass819 $logger;
    public final /* synthetic */ InterfaceC166078Ol $nextPingInitiateSignal;
    public final /* synthetic */ C5mJ $pingJobConfig;
    public final /* synthetic */ int $pingNumber;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ C114185lO this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5mM(C4I3 c4i3, InterfaceC166078Ol interfaceC166078Ol, InterfaceC166078Ol interfaceC166078Ol2, InterfaceC166078Ol interfaceC166078Ol3, C5mJ c5mJ, C114185lO c114185lO, AnonymousClass819 anonymousClass819, int i) {
        super(2, c4i3);
        this.$initiatePingSignal = interfaceC166078Ol;
        this.$earlyReturnResult = interfaceC166078Ol2;
        this.$logger = anonymousClass819;
        this.$pingJobConfig = c5mJ;
        this.$pingNumber = i;
        this.$nextPingInitiateSignal = interfaceC166078Ol3;
        this.this$0 = c114185lO;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        InterfaceC166078Ol interfaceC166078Ol = this.$initiatePingSignal;
        InterfaceC166078Ol interfaceC166078Ol2 = this.$earlyReturnResult;
        AnonymousClass819 anonymousClass819 = this.$logger;
        C5mM c5mM = new C5mM(c4i3, interfaceC166078Ol, interfaceC166078Ol2, this.$nextPingInitiateSignal, this.$pingJobConfig, this.this$0, anonymousClass819, this.$pingNumber);
        c5mM.L$0 = obj;
        return c5mM;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C5mM) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x002c, code lost:
    
        if (r0.AVZ(r17) == r4) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00d5 A[RETURN] */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.8Oi] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C106585Su c106585Su;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            InterfaceC166078Ol interfaceC166078Ol = this.$initiatePingSignal;
            this.L$0 = interfaceC27704DxS;
            this.label = 1;
        } else {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                ?? r8 = (C8Oi) this.L$1;
                AnonymousClass054.A01(obj);
                c106585Su = r8;
                this.$nextPingInitiateSignal.AeV(true);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.label = 3;
                Object AVZ = c106585Su.AVZ(this);
                return AVZ == enumC23891Lj ? AVZ : enumC23891Lj;
            }
            AnonymousClass054.A01(obj);
        }
        if (this.$earlyReturnResult.EPK()) {
            this.$logger.A02(C0PJ.A0G(this.$pingNumber, this.$pingJobConfig.A03, "_ping_number_", "_skipped"));
            this.$nextPingInitiateSignal.AeV(true);
            return null;
        }
        C5mT c5mT = new C5mT(null, this.$earlyReturnResult, this.$pingJobConfig, this.this$0, this.$logger, this.$pingNumber);
        C22331En c22331En = C22331En.A00;
        C106585Su A02 = C1FN.A02(c22331En, c5mT, interfaceC27704DxS);
        C106585Su A022 = C1FN.A02(c22331En, new C52111PrU(this.$pingJobConfig, null, 3), this.this$0.A04);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C394820o.A05;
        C394820o c394820o = new C394820o(getContext());
        c394820o.A07(new C23892Bqb(38, null), A02.A0E());
        c394820o.A07(new C23892Bqb(39, null), A022.A0E());
        this.L$0 = null;
        this.L$1 = A02;
        this.L$2 = null;
        this.L$3 = null;
        this.label = 2;
        c106585Su = A02;
        if (C394820o.A03(this, c394820o) == enumC23891Lj) {
            return enumC23891Lj;
        }
        this.$nextPingInitiateSignal.AeV(true);
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.label = 3;
        Object AVZ2 = c106585Su.AVZ(this);
        if (AVZ2 == enumC23891Lj) {
        }
    }
}
