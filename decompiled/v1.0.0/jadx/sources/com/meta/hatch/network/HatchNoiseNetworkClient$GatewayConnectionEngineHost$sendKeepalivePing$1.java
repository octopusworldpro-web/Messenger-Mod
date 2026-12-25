package com.meta.hatch.network;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AbstractC81186cHq;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C100211iLE;
import X.C106585Su;
import X.C15700sj;
import X.C1FN;
import X.C1IJ;
import X.C22331En;
import X.C3F6;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C8Oi;
import X.C92477fd7;
import X.C95718gjI;
import X.C96955h62;
import X.C98061hWo;
import X.C99593i7F;
import X.EnumC23891Lj;
import X.EnumC95024gVo;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1", f = "HatchNoiseNetworkClient.kt", l = {2237, 2238}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C98061hWo $pingAttempt;
    public final /* synthetic */ EnumC95024gVo $reportedPresence;
    public long J$0;
    public long J$1;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ HatchNoiseNetworkClient this$0;
    public final /* synthetic */ HatchNoiseNetworkClient.GatewayConnectionEngineHost this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1(C98061hWo c98061hWo, HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost, HatchNoiseNetworkClient hatchNoiseNetworkClient, EnumC95024gVo enumC95024gVo, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = hatchNoiseNetworkClient;
        this.this$1 = gatewayConnectionEngineHost;
        this.$pingAttempt = c98061hWo;
        this.$reportedPresence = enumC95024gVo;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HatchNoiseNetworkClient hatchNoiseNetworkClient = this.this$0;
        HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1 hatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1 = new HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1(this.$pingAttempt, this.this$1, hatchNoiseNetworkClient, this.$reportedPresence, c4i3);
        hatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1.L$0 = obj;
        return hatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002b, code lost:
    
        if (X.AnonymousClass001.A1T(r6) == false) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r7v8, types: [X.8Oi] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long nanoTime;
        C95718gjI c95718gjI;
        long j;
        int i;
        C106585Su c106585Su;
        boolean A1T;
        C106585Su c106585Su2;
        C106585Su c106585Su3;
        C106585Su c106585Su4;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        boolean z = true;
        if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            nanoTime = System.nanoTime();
            C96955h62 c96955h62 = this.this$0.A0M;
            synchronized (c96955h62) {
                long A0A = C1IJ.A0A(c96955h62.A01 * 3, Operation.DEFAULT_OP_TIMEOUT_MS, 45000L);
                long j2 = c96955h62.A00;
                c95718gjI = new C95718gjI();
                c95718gjI.A01 = A0A;
                c95718gjI.A00 = j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            j = c95718gjI.A01;
            Integer num = C0PC.A0N;
            C92477fd7 c92477fd7 = new C92477fd7(this.this$0, this.$reportedPresence, this.$pingAttempt, (C4I3) null, 13);
            i = 0;
            C106585Su A01 = C1FN.A01(num, C22331En.A00, c92477fd7, interfaceC27704DxS);
            HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost = this.this$1;
            C98061hWo c98061hWo = this.$pingAttempt;
            this.L$0 = null;
            this.L$1 = c95718gjI;
            this.L$2 = A01;
            this.J$0 = nanoTime;
            this.J$1 = j;
            this.label = 1;
            obj2 = HatchNoiseNetworkClient.GatewayConnectionEngineHost.A03(c98061hWo, gatewayConnectionEngineHost, this, A01, nanoTime, j);
            c106585Su = A01;
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else if (i2 == 1) {
            j = this.J$1;
            nanoTime = this.J$0;
            ?? r7 = (C8Oi) this.L$2;
            c95718gjI = (C95718gjI) this.L$1;
            AnonymousClass054.A01(obj2);
            i = 0;
            c106585Su = r7;
        } else {
            if (i2 != 2) {
                throw AbstractC213519w.A0f();
            }
            A1T = this.Z$0;
            j = this.J$1;
            nanoTime = this.J$0;
            ?? r72 = (C3F6) this.L$2;
            c95718gjI = (C95718gjI) this.L$1;
            AnonymousClass054.A01(obj2);
            i = 0;
            c106585Su4 = r72;
            c106585Su3 = c106585Su4;
            c106585Su2 = c106585Su4;
        }
        A1T = AnonymousClass001.A1T(obj2);
        boolean EPK = c106585Su.EPK();
        c106585Su2 = c106585Su;
        if (EPK) {
            this.L$0 = null;
            this.L$1 = c95718gjI;
            this.L$2 = c106585Su;
            this.J$0 = nanoTime;
            this.J$1 = j;
            this.Z$0 = A1T;
            this.label = 2;
            obj2 = c106585Su.AVZ(this);
            c106585Su4 = c106585Su;
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            c106585Su3 = c106585Su4;
            c106585Su2 = c106585Su4;
        }
        z = false;
        c106585Su3 = c106585Su2;
        c106585Su3.Aa3(null);
        if (!this.$pingAttempt.A0F.EPK()) {
            long A0H = AbstractC81186cHq.A0H(nanoTime);
            if (z) {
                C96955h62 c96955h622 = this.this$0.A0M;
                synchronized (c96955h622) {
                    C65054Vlt.A17(c95718gjI, i);
                    if (c95718gjI.A00 == c96955h622.A00) {
                        long j3 = Operation.DEFAULT_OP_TIMEOUT_MS;
                        if (A0H <= Operation.DEFAULT_OP_TIMEOUT_MS) {
                            j3 = A0H;
                        }
                        c96955h622.A01 = Math.max(j3, (c96955h622.A01 * 3) / 4);
                    }
                }
                this.$pingAttempt.A0J = A0H;
                this.$pingAttempt.A0D.accumulateAndGet(nanoTime, C100211iLE.A00);
            } else if (!this.this$0.A0S.A00(this.$pingAttempt.A02.A02, j) && this.$pingAttempt.A0D.get() <= nanoTime && HatchNoiseNetworkClient.A0I(this.this$0)) {
                C15700sj.A0L("HatchNoiseNetworkClient", "Keepalive ping timed out after %dms with no pong; treating connection as dead (deadline %dms)", C5N9.A0m(A0H), C5N9.A0m(j));
                ConnectionEngine connectionEngine = (ConnectionEngine) this.this$0.A0c.getValue();
                C98061hWo c98061hWo2 = this.$pingAttempt;
                long j4 = c98061hWo2.A00;
                EnumC95024gVo enumC95024gVo = this.$reportedPresence;
                boolean A0v = AnonymousClass002.A0v((c98061hWo2.A0D.get() > 0L ? 1 : (c98061hWo2.A0D.get() == 0L ? 0 : -1)));
                C65054Vlt.A17(enumC95024gVo, 2);
                C99593i7F c99593i7F = new C99593i7F();
                c99593i7F.A00 = j4;
                c99593i7F.A04 = A1T;
                c99593i7F.A02 = enumC95024gVo;
                c99593i7F.A01 = A0H;
                c99593i7F.A03 = A0v;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ConnectionEngine.A05(connectionEngine, c99593i7F);
            }
        }
        return Unit.INSTANCE;
    }
}
