package X;

import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdkSessionViewProxy;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callmanager.gen.CallApi;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.edb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89042edb implements BVV {
    public final /* synthetic */ OrcaRsysSdkSessionViewProxy A00;
    public final /* synthetic */ BVV A01;
    public final /* synthetic */ BVV A02;

    public C89042edb(OrcaRsysSdkSessionViewProxy orcaRsysSdkSessionViewProxy, BVV bvv) {
        this.A01 = bvv;
        this.A00 = orcaRsysSdkSessionViewProxy;
        this.A02 = bvv;
    }

    @Override // X.BVV
    public void A8Z(InterfaceC91559fNF interfaceC91559fNF) {
        this.A02.A8Z(interfaceC91559fNF);
    }

    @Override // X.BVV
    public CallApi B8L() {
        return this.A02.B8L();
    }

    @Override // X.BVV
    public Object B8M(InterfaceC22895BTe interfaceC22895BTe) {
        return this.A02.B8M(interfaceC22895BTe);
    }

    @Override // X.BVV
    public AbstractC21836ArT B8k() {
        OrcaRsysSdkSessionViewProxy orcaRsysSdkSessionViewProxy = this.A00;
        AbstractC21836ArT abstractC21836ArT = orcaRsysSdkSessionViewProxy.A06;
        C87214Xn c87214Xn = orcaRsysSdkSessionViewProxy.A00;
        if (c87214Xn.A02()) {
            return null;
        }
        String str = c87214Xn.A03;
        ConcurrentHashMap concurrentHashMap = AbstractC87094Xb.A05;
        C65054Vlt.A13(str);
        if (concurrentHashMap.get(str) == c87214Xn) {
            return abstractC21836ArT;
        }
        return null;
    }

    @Override // X.BVV
    public B0P BCP() {
        return this.A02.BCP();
    }

    @Override // X.BVV
    public CallContext BME() {
        return this.A02.BME();
    }

    @Override // X.BVV
    public AbstractC83683d0t BN1() {
        return this.A02.BN1();
    }

    @Override // X.BVV
    public String CN8() {
        return this.A02.CN8();
    }

    @Override // X.BVV
    public void Eql() {
        this.A02.Eql();
    }

    @Override // X.BVV
    public void G5p(InterfaceC91559fNF interfaceC91559fNF) {
        this.A02.G5p(interfaceC91559fNF);
    }

    @Override // X.BVV
    public Object G9G(InterfaceC22895BTe interfaceC22895BTe) {
        return this.A02.G9G(interfaceC22895BTe);
    }

    @Override // X.BVV
    public boolean isIdle() {
        return this.A00.A07 || this.A01.isIdle();
    }
}
