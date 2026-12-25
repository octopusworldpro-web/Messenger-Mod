package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderDescriptionFullImpressionEvent;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mob, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45217Mob extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45217Mob(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC91481fLg interfaceC91481fLg;
        InterfaceC85054Lj onXmaCtaClicked;
        switch (this.$t) {
            case 0:
                L45 l45 = (L45) obj;
                C65054Vlt.A13(l45);
                O87.A00((FbUserSession) this.A00, (C65062Vm2) this.A01, l45, (ThreadKey) this.A02);
                break;
            case 1:
                interfaceC91481fLg = ((A5G) this.A02).A08;
                onXmaCtaClicked = new OnThreadHeaderDescriptionFullImpressionEvent((C201639wW) this.A01);
                interfaceC91481fLg.Fyc(onXmaCtaClicked);
                break;
            case 2:
                C172828hF c172828hF = (C172828hF) this.A02;
                if (!c172828hF.A08) {
                    C172828hF.A06(c172828hF, (C172838hG) this.A00);
                    break;
                } else {
                    ((C54692qU) this.A01).A01();
                    break;
                }
            case 3:
                C186739Dz c186739Dz = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz, 0);
                EnumC135506rI enumC135506rI = EnumC135506rI.A0S;
                C195339io c195339io = (C195339io) ((InterfaceC23087BaQ) ((C21877As9) this.A01).A07);
                final FbUserSession fbUserSession = c195339io.A02;
                final InterfaceC23086BaP interfaceC23086BaP = c195339io.A0B;
                C0T4 c0t4 = (C0T4) this.A00;
                final BVH bvh = c0t4 != null ? (BVH) c0t4.getValue() : null;
                final InterfaceC64405VbC interfaceC64405VbC = (InterfaceC64405VbC) this.A02;
                c186739Dz.A02(enumC135506rI, new BTR(fbUserSession, interfaceC23086BaP, bvh, interfaceC64405VbC) { // from class: X.9je
                    public final C9E1 A00 = C9E1.A0q;
                    public final FbUserSession A01;
                    public final InterfaceC22947BVm A02;
                    public final BVH A03;
                    public final InterfaceC64405VbC A04;

                    {
                        this.A01 = fbUserSession;
                        this.A02 = interfaceC23086BaP;
                        this.A03 = bvh;
                        this.A04 = interfaceC64405VbC;
                    }

                    @Override // X.BTR
                    public /* bridge */ /* synthetic */ PRM DDJ() {
                        return this.A00;
                    }

                    @Override // X.BTR
                    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
                        C65054Vlt.A13(c41732Dl);
                        C65054Vlt.A0v(interfaceC64471VcI);
                        C115205nf c115205nf = (C115205nf) interfaceC64471VcI.BfK();
                        android.net.Uri uri = c115205nf.A00.A0C;
                        if (uri == null) {
                            return null;
                        }
                        FbUserSession fbUserSession2 = this.A01;
                        InterfaceC22947BVm interfaceC22947BVm = this.A02;
                        Context context = c41732Dl.A0B;
                        int Cw1 = interfaceC22947BVm.Cw1(context);
                        int DqM = interfaceC22947BVm.DqM(context, c115205nf);
                        BVH bvh2 = this.A03;
                        InterfaceC64405VbC interfaceC64405VbC2 = this.A04;
                        C1Yw A07 = C2LX.A07(C1Yw.A02, C4YX.A04(c41732Dl, 2132041390));
                        C46636NUv c46636NUv = new C46636NUv();
                        c46636NUv.A02 = uri;
                        c46636NUv.A03 = fbUserSession2;
                        c46636NUv.A00 = Cw1;
                        c46636NUv.A01 = DqM;
                        c46636NUv.A04 = A07;
                        c46636NUv.A05 = bvh2;
                        c46636NUv.A06 = interfaceC64405VbC2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c46636NUv;
                    }
                }, new BTR[0]);
                break;
            case 4:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C195499j4 c195499j4 = (C195499j4) this.A02;
                View A00 = c1y7.A00();
                C115225nh c115225nh = (C115225nh) this.A01;
                C136186sW c136186sW = (C136186sW) this.A00;
                if (!c195499j4.A06.F0M(A00, c136186sW, c115225nh)) {
                    C15700sj.A0E("CustomTemplateXmaRenderer", AnonymousClass001.A0k(" not handled", AnonymousClass001.A0v(c136186sW, "Click on CTA ")));
                }
                interfaceC91481fLg = c195499j4.A02;
                onXmaCtaClicked = new OnXmaCtaClicked(c136186sW, c115225nh, null);
                interfaceC91481fLg.Fyc(onXmaCtaClicked);
                break;
            default:
                C48121NyJ c48121NyJ = (C48121NyJ) obj;
                C65054Vlt.A13(c48121NyJ);
                Integer num = c48121NyJ.A02;
                Integer num2 = C0PC.A00;
                if (num != num2) {
                    ((AtomicBoolean) this.A01).set(true);
                }
                if (((AtomicInteger) this.A02).decrementAndGet() == 0) {
                    if (((AtomicBoolean) this.A01).get()) {
                        num2 = C0PC.A01;
                    }
                    Function1 function1 = (Function1) this.A00;
                    C48121NyJ c48121NyJ2 = new C48121NyJ();
                    c48121NyJ2.A02 = num2;
                    c48121NyJ2.A00 = null;
                    c48121NyJ2.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function1.invoke(c48121NyJ2);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
