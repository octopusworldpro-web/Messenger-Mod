package X;

import androidx.compose.ui.unit.Constraints;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.internal.security.streamsecurer.LinkSecurerForStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G61 implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public G61(InterfaceC31778GiO interfaceC31778GiO, C29329FOr c29329FOr, int i) {
        this.$t = i;
        if (8 - i != 0) {
            this.A00 = interfaceC31778GiO;
            this.A01 = c29329FOr;
        } else {
            this.A00 = c29329FOr;
            this.A01 = interfaceC31778GiO;
        }
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        Object obj3;
        switch (this.$t) {
            case 0:
                C99671i9g c99671i9g = (C99671i9g) this.A00;
                InterfaceC101136igL interfaceC101136igL = (InterfaceC101136igL) this.A01;
                float A01 = AbstractC213519w.A01(obj);
                float f = c99671i9g.element;
                c99671i9g.element = f + interfaceC101136igL.GDC(A01 - f);
                return Unit.INSTANCE;
            case 1:
                InterfaceC101443io3 interfaceC101443io3 = (InterfaceC101443io3) this.A00;
                Object obj4 = this.A01;
                InterfaceC32074GoB interfaceC32074GoB = (InterfaceC32074GoB) obj;
                long j = ((Constraints) obj2).A00;
                C29553FbV c29553FbV = new C29553FbV();
                c29553FbV.A02 = C29552FbU.A00;
                c29553FbV.A01 = interfaceC32074GoB;
                c29553FbV.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return interfaceC101443io3.Enr(interfaceC32074GoB, interfaceC32074GoB.GgH(Unit.INSTANCE, AbstractC92426fbz.A01(new G61(c29553FbV, obj4, 2), -431986394)), j);
            case 2:
            case 3:
            default:
                Function3 function3 = (Function3) this.A00;
                Object obj5 = this.A01;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    AbstractC27618Dvy.A1S(obj5, interfaceC05310Qg, function3, 0);
                    return Unit.INSTANCE;
                }
                break;
            case 4:
                FV1 fv1 = (FV1) this.A00;
                E0B e0b = (E0B) this.A01;
                AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) obj;
                Number number = (Number) obj2;
                C28285EOa c28285EOa = e0b.A1m;
                ArrayList arrayList = e0b.A19;
                if (arrayList != null) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    String A0s2 = AbstractC27622Dw2.A0s("onDomLoaded", A0s);
                    long A0K = AbstractC27622Dw2.A0K(A0s2);
                    Function0 function0 = c28285EOa.A00;
                    FTV.A01(A0s, function0);
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC32081GoI) it.next()).onDomLoaded(abstractC27970E6y);
                    }
                    FTV.A00(A0s2, A0s, function0, A0K);
                }
                long longValue = number.longValue();
                C29145El7 c29145El7 = fv1.A01;
                if (c29145El7 != null) {
                    EPT ept = c29145El7.A00;
                    C65054Vlt.A13(ept);
                    C27871E2m c27871E2m = new C27871E2m();
                    c27871E2m.A01 = ept;
                    c27871E2m.A00 = longValue;
                    C29145El7.A00(c29145El7, c27871E2m);
                }
                return Unit.INSTANCE;
            case 5:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                C54553Qyl c54553Qyl = (C54553Qyl) this.A01;
                C65054Vlt.A0w(obj2);
                if (atomicBoolean.get()) {
                    c54553Qyl.A03.invoke(obj, obj2);
                }
                return Unit.INSTANCE;
            case 6:
                LinkSecurerForStream linkSecurerForStream = (LinkSecurerForStream) this.A00;
                Function1 function1 = (Function1) this.A01;
                int A002 = AnonymousClass001.A00(obj);
                C65054Vlt.A0w(obj2);
                C73362ZpN c73362ZpN = C73362ZpN.A00;
                String str = linkSecurerForStream.A06;
                c73362ZpN.i(str, AnonymousClass002.A0M(obj2, ", error: ", AnonymousClass001.A0u(A002, "Stream closed, streamId: ")));
                if (obj2 == EnumC73511Ztp.A02 || obj2 == EnumC73511Ztp.A03) {
                    obj3 = linkSecurerForStream.A01;
                    if (obj3 == null) {
                        obj3 = new EJ3("Stream bring up failed in auth, but authFailed callback never triggered");
                    }
                } else {
                    obj3 = new EJ3("StreamSecurer closed in the middle of securing link!");
                }
                c73362ZpN.e(str, AnonymousClass002.A0P("Transformed Error: ", obj3));
                function1.invoke(new Result(false, obj3));
                LinkSecurerForStream.A01(linkSecurerForStream);
                return Unit.INSTANCE;
            case 7:
                Object obj6 = this.A00;
                Object obj7 = this.A01;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 3, 2))) {
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, obj6, obj7);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1M || A0K2 == C05300Qf.A00) {
                        A0K2 = new C30670G5h(obj7, obj6, 1);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    FAK.A01(interfaceC05310Qg, null, (Function0) A0K2, 0, 2);
                    return Unit.INSTANCE;
                }
                break;
            case 8:
                C29329FOr c29329FOr = (C29329FOr) this.A00;
                InterfaceC31778GiO interfaceC31778GiO = (InterfaceC31778GiO) this.A01;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1E(A004))) {
                    AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC28838EeM.A00.A03(c29329FOr), new G61(interfaceC31778GiO, c29329FOr, 9), 2102681492);
                    return Unit.INSTANCE;
                }
                break;
            case 9:
                InterfaceC31778GiO interfaceC31778GiO2 = (InterfaceC31778GiO) this.A00;
                C29329FOr c29329FOr2 = (C29329FOr) this.A01;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 3, 2))) {
                    FQ8.A02(interfaceC05310Qg, c29329FOr2, AbstractC98254hc9.A04(interfaceC31778GiO2), 0);
                    return Unit.INSTANCE;
                }
                break;
            case 10:
                C28476EVu c28476EVu = (C28476EVu) this.A00;
                C29329FOr c29329FOr3 = (C29329FOr) this.A01;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1E(A006))) {
                    String A0D = C0PJ.A0D(c28476EVu.A00, ".");
                    FQ9.A01(interfaceC05310Qg, AbstractC27716Dxe.A0M(InterfaceC101521ipr.A00, 24.0f), c29329FOr3.A0U, null, A0D, 3072, 16, c29329FOr3.A0K);
                    return Unit.INSTANCE;
                }
                break;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }

    public G61(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }
}
