package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.messaging.browser.events.OnMessengerBrowserTransparencyPresented;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PNI extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNI(C61995UWs c61995UWs, NOZ noz, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 26:
            case 28:
                this.A00 = c61995UWs;
                this.A01 = noz;
                break;
            case 27:
            default:
                this.A01 = noz;
                this.A00 = c61995UWs;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x0292, code lost:
    
        if (r1 == 0) goto L87;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 A10;
        int i;
        Object obj;
        Object obj2;
        InterfaceC50948PTm interfaceC50948PTm;
        InterfaceC50948PTm interfaceC50948PTm2;
        ScheduleMessageViewModel scheduleMessageViewModel;
        String str;
        Handler handler;
        Runnable runnable;
        Handler handler2;
        Runnable runnableC50359P3b;
        Object obj3;
        switch (this.$t) {
            case 0:
                ((C395320w) this.A00).element = true;
                OWZ owz = (OWZ) this.A01;
                owz.A0D = null;
                if (owz.A03 != null && owz.A0C == null) {
                    C48590OFw c48590OFw = owz.A07;
                    C31120GUl c31120GUl = new C31120GUl(owz, 0);
                    c48590OFw.A01.addLast(c31120GUl);
                    if (!c48590OFw.A03) {
                        c48590OFw.A03 = true;
                        c48590OFw.A02.invoke(c48590OFw.A00);
                    }
                    owz.A0C = new PNI(c48590OFw, c31120GUl, 1);
                }
                return Unit.INSTANCE;
            case 1:
                ((C48590OFw) this.A01).A01.remove(this.A00);
                return Unit.INSTANCE;
            case 2:
                handler = ((CQL) this.A01).A00;
                runnable = (Runnable) this.A00;
                handler.removeCallbacks(runnable);
                return Unit.INSTANCE;
            case 3:
                CQL cql = (CQL) this.A01;
                Handler handler3 = cql.A00;
                Runnable runnable2 = (Runnable) this.A00;
                handler3.post(runnable2);
                i = 2;
                obj2 = runnable2;
                obj = cql;
                A10 = new PNI(obj, obj2, i);
                return AbstractC45133MnC.A0E(A10);
            case 4:
                AbstractC45133MnC.A1U(this.A01);
                ((InterfaceC91481fLg) this.A00).Fyc(new OnMessengerBrowserTransparencyPresented());
                return Unit.INSTANCE;
            case 5:
                ((AtomicBoolean) this.A00).set(false);
                ((Handler) this.A01).removeCallbacksAndMessages(null);
                return Unit.INSTANCE;
            case 6:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                atomicBoolean.set(true);
                A10 = new PNI(this.A01, atomicBoolean, 5);
                return AbstractC45133MnC.A0E(A10);
            case 7:
                C39991KNl c39991KNl = (C39991KNl) this.A01;
                ImmutableList immutableList = C39991KNl.A0h;
                GroupMembersViewData groupMembersViewData = c39991KNl.A08;
                if (groupMembersViewData == null) {
                    C65054Vlt.A1C("groupMembersViewData");
                    throw C0PS.createAndThrow();
                }
                String str2 = ((LJU) this.A00).A00;
                C65054Vlt.A13(str2);
                handler2 = AnonymousClass001.A07();
                runnableC50359P3b = new MTQ(handler2, groupMembersViewData, str2);
                handler2.post(runnableC50359P3b);
                return Unit.INSTANCE;
            case 8:
                C39991KNl c39991KNl2 = (C39991KNl) this.A01;
                ImmutableList immutableList2 = C39991KNl.A0h;
                if (!c39991KNl2.A0L) {
                    obj3 = this.A00;
                    AbstractC213519w.A1U(obj3);
                }
                return Unit.INSTANCE;
            case 9:
                if (AbstractC213819z.A1R()) {
                    obj3 = this.A01;
                    AbstractC213519w.A1U(obj3);
                    return Unit.INSTANCE;
                }
                handler2 = (Handler) this.A00;
                runnableC50359P3b = new P3C((Function0) this.A01);
                handler2.post(runnableC50359P3b);
                return Unit.INSTANCE;
            case 10:
                C60052TbT c60052TbT = (C60052TbT) this.A01;
                UKW ukw = C60052TbT.A0u;
                c60052TbT.A0M.A00((C63003Usa) this.A00);
                return Unit.INSTANCE;
            case 11:
                UNQ unq = (UNQ) this.A00;
                C70029XzE c70029XzE = (C70029XzE) this.A01;
                unq.A00(c70029XzE);
                Handler handler4 = c70029XzE.A01;
                handler4.removeCallbacks(c70029XzE.A04);
                handler4.removeCallbacks(c70029XzE.A03);
                Looper.myQueue().removeIdleHandler(c70029XzE.A02);
                return Unit.INSTANCE;
            case 12:
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.A00;
                if (atomicBoolean2 != null) {
                    atomicBoolean2.set(false);
                }
                C45556Mux c45556Mux = (C45556Mux) this.A01;
                if (c45556Mux != null) {
                    c45556Mux.A01.clear();
                    c45556Mux.A04 = false;
                    c45556Mux.A05 = true;
                }
                return Unit.INSTANCE;
            case 13:
                AbstractC45133MnC.A1U(this.A00);
                ((Handler) this.A01).removeCallbacksAndMessages(null);
                return Unit.INSTANCE;
            case 14:
                C15700sj.A0E(AnonymousClass000.A00(1332), "native-window present: EGL window surface repeatedly unavailable; falling back to SurfaceView");
                handler2 = ((C87412e9u) this.A01).A04;
                runnableC50359P3b = new RunnableC50359P3b((InterfaceC91796fRT) this.A00);
                handler2.post(runnableC50359P3b);
                return Unit.INSTANCE;
            case 15:
            case 16:
            default:
                AtomicBoolean atomicBoolean3 = (AtomicBoolean) this.A01;
                Function0 function0 = (Function0) this.A00;
                if (AnonymousClass002.A14(atomicBoolean3) && function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 17:
                Runnable[] runnableArr = (Runnable[]) this.A01;
                Runnable runnable3 = runnableArr[0];
                if (runnable3 != null) {
                    ((Handler) this.A00).removeCallbacks(runnable3);
                }
                runnableArr[0] = null;
                return Unit.INSTANCE;
            case 18:
                Object obj4 = this.A01;
                i = 17;
                obj2 = this.A00;
                obj = obj4;
                A10 = new PNI(obj, obj2, i);
                return AbstractC45133MnC.A0E(A10);
            case 19:
                C87184e4A.A00((InterfaceC91481fLg) this.A01, (C115145nZ) this.A00);
                return Unit.INSTANCE;
            case 20:
                handler = ((C25042CQe) this.A01).A04;
                runnable = (P5A) this.A00;
                handler.removeCallbacks(runnable);
                return Unit.INSTANCE;
            case 21:
                C25042CQe c25042CQe = (C25042CQe) this.A01;
                if (c25042CQe.A06 != EnumC60678Tqx.A03) {
                    A10 = AbstractC23093Bab.A10(1156);
                    return AbstractC45133MnC.A0E(A10);
                }
                P5A p5a = new P5A((C25651We) this.A00, c25042CQe);
                c25042CQe.A04.postDelayed(p5a, 30L);
                i = 20;
                obj2 = p5a;
                obj = c25042CQe;
                A10 = new PNI(obj, obj2, i);
                return AbstractC45133MnC.A0E(A10);
            case 22:
                OZ1 oz1 = (OZ1) this.A01;
                Object obj5 = this.A00;
                OTZ otz = oz1.A00;
                oz1.A00 = OTZ.A00(null, otz.A01, AbstractC59482zW.A01(obj5, otz.A02), otz.A03);
                oz1.A01 = null;
                oz1.A04.removeCallbacks(oz1.A07);
                if (oz1.A02) {
                    OZ1.A01(oz1);
                }
                return Unit.INSTANCE;
            case 23:
                ((C46645NVe) this.A01).A02.A03((C50327P1u) this.A00);
                return Unit.INSTANCE;
            case 24:
                boolean z = ((C47136Nhz) this.A00).A01;
                C45487MtS c45487MtS = ((C47305Nku) this.A01).A0B;
                if (z) {
                    if (c45487MtS == null) {
                        C65054Vlt.A1C("editViewModel");
                        throw C0PS.createAndThrow();
                    }
                    c45487MtS.A07();
                } else {
                    if (c45487MtS == null) {
                        C65054Vlt.A1C("editViewModel");
                        throw C0PS.createAndThrow();
                    }
                    c45487MtS.A08();
                }
                return Unit.INSTANCE;
            case 25:
                scheduleMessageViewModel = ((NQG) this.A01).A01;
                str = ((C61995UWs) this.A00).A01().toString();
                scheduleMessageViewModel.A08(str);
                return Unit.INSTANCE;
            case 26:
                ((C61995UWs) this.A00).A02();
                scheduleMessageViewModel = ((NOZ) this.A01).A02;
                str = "";
                scheduleMessageViewModel.A08(str);
                return Unit.INSTANCE;
            case 27:
                scheduleMessageViewModel = ((NOZ) this.A01).A02;
                str = ((C61995UWs) this.A00).A01().toString();
                scheduleMessageViewModel.A08(str);
                return Unit.INSTANCE;
            case 28:
                ((C61995UWs) this.A00).A03();
                ((NOZ) this.A01).A02.A05();
                return Unit.INSTANCE;
            case 29:
                ((C46498NPn) this.A01).A00.A0B(((OUD) this.A00).A04);
                return Unit.INSTANCE;
            case 30:
                C61995UWs c61995UWs = (C61995UWs) this.A00;
                c61995UWs.A03();
                String A0y = C5NA.A0y(c61995UWs.A01());
                NVY nvy = (NVY) this.A01;
                boolean z2 = nvy.A07;
                Function3 function3 = nvy.A06;
                if (z2) {
                    if (function3 != null) {
                        function3.invoke(nvy.A01.A04, A0y, Boolean.valueOf(A0y.length() == 0));
                        return Unit.INSTANCE;
                    }
                    return null;
                }
                if (function3 != null) {
                    int length = A0y.length();
                    if (length <= 0) {
                        InterfaceC50948PTm interfaceC50948PTm3 = nvy.A01.A04;
                        interfaceC50948PTm2 = interfaceC50948PTm3;
                        interfaceC50948PTm = interfaceC50948PTm3;
                        break;
                    } else {
                        C50312P1e c50312P1e = new C50312P1e();
                        c50312P1e.A00 = A0y;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC50948PTm2 = c50312P1e;
                    }
                    r4 = false;
                    interfaceC50948PTm = interfaceC50948PTm2;
                    function3.invoke(interfaceC50948PTm, null, Boolean.valueOf(r4));
                    return Unit.INSTANCE;
                }
                return null;
            case 31:
                NVY nvy2 = (NVY) this.A01;
                if (nvy2.A01.A00.A00) {
                    return null;
                }
                if (nvy2.A08) {
                    AnonymousClass001.A07().post(new P40((C61995UWs) this.A00));
                }
                if (!nvy2.A07) {
                    return null;
                }
                ((C61995UWs) this.A00).A02();
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNI(C61995UWs c61995UWs, NVY nvy, int i) {
        super(0);
        this.$t = i;
        if (30 - i != 0) {
            this.A01 = nvy;
            this.A00 = c61995UWs;
        } else {
            this.A00 = c61995UWs;
            this.A01 = nvy;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNI(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }
}
