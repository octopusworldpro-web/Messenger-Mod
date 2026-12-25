package X;

import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.subscriptionservice.impl.MDCoreLoadThreadFromNetworkUtil;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadMatchingNetworkLoader;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OvO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50037OvO implements InterfaceC50938PTc {
    public OGR A00;
    public C50030OvE A01;
    public InterfaceC27486Dtd A02;
    public C7WZ A03;
    public MDCoreAuthoritativeStore A04;
    public PUF A05;
    public C5No A06;
    public MDCoreLoadThreadFromNetworkUtil A07;
    public MDCoreThreadMatchingNetworkLoader A08;
    public C48627OIa A09;
    public PUY A0A;
    public C8EQ A0B;
    public AtomicBoolean A0C;
    public InterfaceC27704DxS A0D;
    public C3F6 A0E;
    public C3F6 A0F;
    public volatile List A0G;
    public volatile C02460Cn A0H;
    public volatile C3F6 A0I;
    public volatile boolean A0J;

    public static final void A00(C50037OvO c50037OvO, Object obj, String str) {
        c50037OvO.A0H = C02460Cn.A00(str, obj);
        A01(c50037OvO, "onUpdate", new C45381MrS(obj, c50037OvO, str, 31));
    }

    public static final void A01(C50037OvO c50037OvO, String str, Function0 function0) {
        try {
            function0.invoke();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            c50037OvO.A02.e("MDCoreThreadSubscriptionImplV2", C0PJ.A0q("subscriber.", str, " threw; subscription remains active"), th);
        }
    }

    @Override // X.InterfaceC50938PTc
    public void Gkq() {
        this.A02.i("MDCoreThreadSubscriptionImplV2", "`unsubscribe` called");
        this.A0E.Aa3(null);
        C3F6 c3f6 = this.A0F;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C3F6 c3f62 = this.A0I;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        this.A0I = null;
        this.A0B.cancelAll();
        C5No c5No = this.A06;
        C50030OvE c50030OvE = this.A01;
        C65054Vlt.A17(c50030OvE, 0);
        c5No.A07.remove(c50030OvE);
        this.A0C.set(false);
    }
}
