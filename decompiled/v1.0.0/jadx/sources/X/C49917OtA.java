package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.OtA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49917OtA implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49917OtA(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Object obj;
        switch (this.$t) {
            case 0:
                C88246eQG c88246eQG = (C88246eQG) this.A01;
                CallerContext callerContext = C88246eQG.A1y;
                c88246eQG.A1l.execute(new RunnableC50354P2w(c88246eQG));
                return;
            case 1:
                C65054Vlt.A13(th);
                obj = this.A01;
                break;
            case 2:
                return;
            default:
                C65054Vlt.A13(th);
                obj = this.A00;
                break;
        }
        AbstractC23093Bab.A1a(obj, th);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Object obj2;
        C49499OlD c49499OlD;
        InterfaceC51242PcB interfaceC51242PcB;
        InterfaceC51241PcA E68;
        switch (this.$t) {
            case 0:
                C88246eQG c88246eQG = (C88246eQG) this.A01;
                CallerContext callerContext = C88246eQG.A1y;
                c88246eQG.A1l.execute(new P5L((C34A) obj, c88246eQG, (MediaResource) this.A00));
                return;
            case 1:
                InterfaceC51150Pah interfaceC51150Pah = (InterfaceC51150Pah) obj;
                C65054Vlt.A13(interfaceC51150Pah);
                InterfaceC51437Pft Bv3 = interfaceC51150Pah.Bv3();
                if (Bv3 != null) {
                    InterfaceC51149Pag BBO = Bv3.BBO();
                    if (BBO == null) {
                        String BBf = Bv3.BBf();
                        if (BBf == null || AbstractC27628Dw9.A1J(BBf)) {
                            return;
                        }
                        C49498OlC c49498OlC = new C49498OlC();
                        c49498OlC.A00 = BBf;
                        c49499OlD = c49498OlC;
                    } else {
                        MsgrQuicksnapAudienceOption A01 = AbstractC48761OOc.A01(BBO.AG5());
                        if (A01 == null) {
                            return;
                        }
                        C49499OlD c49499OlD2 = new C49499OlD();
                        c49499OlD2.A00 = A01;
                        c49499OlD = c49499OlD2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC23093Bab.A1a(this.A00, c49499OlD);
                    return;
                }
                return;
            case 2:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                ((AbstractC48295O3t) this.A01).A00 = AbstractC65056Vlv.A0O(map.values());
                obj2 = this.A00;
                break;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (interfaceC51242PcB = (InterfaceC51242PcB) interfaceC38707Jnt.DGc()) != null && (E68 = interfaceC51242PcB.E68()) != null && E68.DZo()) {
                    obj2 = this.A01;
                    break;
                } else {
                    ((Function1) this.A00).invoke(AnonymousClass001.A0R("GraphQL mark-unread mutation returned no success"));
                    return;
                }
                break;
        }
        AbstractC213519w.A1U(obj2);
    }
}
