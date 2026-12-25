package X;

import android.os.Handler;
import android.view.Window;
import androidx.compose.runtime.MutableState;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMsysBaseLoadSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SrS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58546SrS extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58546SrS(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2, boolean z) {
        super(0);
        this.$t = i2;
        this.A01 = obj4;
        this.A04 = obj;
        this.A00 = i;
        this.A02 = obj3;
        this.A05 = z;
        this.A03 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C54692qU c54692qU;
        java.util.Set set;
        switch (this.$t) {
            case 0:
                int ordinal = ((EnumC60604Tpk) this.A01).ordinal();
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        ((Window) this.A04).setStatusBarColor(this.A00);
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        ((Window) this.A04).setStatusBarColor(this.A00);
                        U1V u1v = (U1V) this.A02;
                        u1v.A03.setBackground(u1v.A01);
                    }
                }
                C06380Ux c06380Ux = (C06380Ux) this.A03;
                boolean z = this.A05;
                if (c06380Ux.A00.A09() != z) {
                    c06380Ux.A04(z);
                    break;
                }
                break;
            case 1:
                if (!this.A05) {
                    C60035TbC c60035TbC = (C60035TbC) this.A04;
                    ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                    Function0 function0 = c60035TbC.A0I;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    Object obj = this.A01;
                    if (obj != null) {
                        AbstractC23093Bab.A1a(this.A02, obj);
                    }
                    C46212Zw c46212Zw = (C46212Zw) this.A03;
                    int A00 = AbstractC23097Baf.A00(c46212Zw);
                    int i = this.A00;
                    c46212Zw.A04(A00 >= i + (-1) ? new C58014SiA(i, 14) : C57964ShM.A06(61));
                    break;
                }
                break;
            case 2:
                AtomicInteger atomicInteger = (AtomicInteger) this.A02;
                int incrementAndGet = atomicInteger.incrementAndGet();
                UKM ukm = (UKM) this.A04;
                int i2 = this.A00;
                boolean z2 = this.A05;
                C57955ShD c57955ShD = new C57955ShD(incrementAndGet, 9, atomicInteger, this.A03, this.A01);
                C03380Gu A002 = PRETracerKt.A00(new MDCoreThreadListMsysBaseLoadSpan("mdcore/thread_list/msys_base_load", C0PC.A00), (C22981Hk) AbstractC213519w.A0l(ukm.A01), "MDCoreThreadList.msysBaseLoad");
                C22151Du c22151Du = ukm.A02;
                EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
                String A05 = enumC21941Cr.A05();
                Integer A04 = enumC21941Cr.A04();
                c22151Du.A01(new C62927UrK(A002, ukm, c57955ShD, i2), A04 != null ? AbstractC213719y.A0j(A04) : null, A05, null, null, null, 0, i2, false, false, true, true, true, true, true, true, true, false, z2);
                break;
            case 3:
                C60042TbJ c60042TbJ = (C60042TbJ) this.A04;
                List list = c60042TbJ.A09;
                java.util.Set set2 = (java.util.Set) AbstractC45133MnC.A0x(this.A01);
                C54692qU c54692qU2 = (C54692qU) this.A02;
                if (c54692qU2 == null || (set = (java.util.Set) AbstractC45133MnC.A0w(c54692qU2)) == null) {
                    set = C92365fav.A00;
                }
                X0N A06 = C60042TbJ.A06(list, set2, set, this.A00);
                C54692qU c54692qU3 = (C54692qU) this.A03;
                boolean z3 = this.A05;
                List list2 = c60042TbJ.A09;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : list2) {
                    if (C65054Vlt.areEqual(obj2, A06)) {
                        C60042TbJ.A0A(c54692qU3, A06, (X0N) AbstractC65056Vlv.A0m(A11), c60042TbJ, z3);
                        break;
                    } else {
                        A11.add(obj2);
                    }
                }
                C60042TbJ.A0A(c54692qU3, A06, (X0N) AbstractC65056Vlv.A0m(A11), c60042TbJ, z3);
                break;
            case 4:
                return UXt.A00((C2KW) this.A03, ((C61392U7i) this.A01).A00, null, ((C60038TbF) this.A04).A07, null, (InterfaceC27615Dvv) this.A02, this.A00, false, false, this.A05);
            case 5:
                C2KW c2kw = (C2KW) this.A03;
                InterfaceC64451Vby interfaceC64451Vby = ((C61392U7i) this.A01).A01;
                int i3 = this.A00;
                C60038TbF c60038TbF = (C60038TbF) this.A04;
                return UXt.A00(c2kw, interfaceC64451Vby, c60038TbF.A05, c60038TbF.A07, null, (InterfaceC27615Dvv) this.A02, i3, false, false, this.A05);
            case 6:
                C58247Sm0 c58247Sm0 = (C58247Sm0) this.A04;
                RunnableC58009Si5 runnableC58009Si5 = new RunnableC58009Si5((C46212Zw) this.A03, c58247Sm0);
                RunnableC58009Si5 runnableC58009Si52 = null;
                if (c58247Sm0.A00 == null || !c58247Sm0.A05 || !this.A05 || this.A00 >= 6) {
                    c54692qU = (C54692qU) this.A02;
                } else {
                    ((Handler) AbstractC57876Sfv.A0r(this.A01)).postDelayed(runnableC58009Si5, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                    c54692qU = (C54692qU) this.A02;
                    if (c58247Sm0.A04) {
                        runnableC58009Si52 = runnableC58009Si5;
                    }
                }
                c54692qU.A03(runnableC58009Si52);
                return AbstractC45133MnC.A0E(C58245Sly.A00(c54692qU, this.A01, runnableC58009Si5, 41));
            case 7:
                AbstractC57877Sfw.A1J((C25651We) this.A03);
                C61601UFm c61601UFm = (C61601UFm) this.A02;
                int max = this.A05 ? Math.max(AbstractC45135MnE.A03((C54692qU) this.A01), this.A00) : 0;
                C6j8 c6j8 = c61601UFm.A00;
                if (c6j8 != null) {
                    c6j8.scrollTo(max, 0);
                }
                C57964ShM.A07((C46212Zw) this.A04, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
                return AnonymousClass001.A0M();
            default:
                if (((InterfaceC32069Go5) this.A02).CF9() == this.A00) {
                    if (!this.A05 || AbstractC27622Dw2.A1X(this.A01)) {
                        AbstractC27621Dw1.A12((MutableState) this.A03);
                    } else {
                        AbstractC213519w.A1U(this.A04);
                    }
                    AbstractC27621Dw1.A12((MutableState) this.A01);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
