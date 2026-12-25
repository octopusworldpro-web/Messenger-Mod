package X;

import android.view.KeyEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.St8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58645St8 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58645St8(Object obj, Object obj2, int i) {
        super(3);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x014c, code lost:
    
        if (r0.performClick() == true) goto L68;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        C42834Llb c42834Llb;
        String str;
        switch (this.$t) {
            case 0:
                C1US c1us = (C1US) obj3;
                AbstractC213719y.A1G(obj, obj2, c1us);
                ((C131006iq) this.A01).A01(c1us);
                ((C91174gf) AbstractC57875Sfu.A0p(this.A00, obj2)).A12(c1us, c1us.A0D);
                return AbstractC57875Sfu.A0f(AbstractC27617Dvx.A0m(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER));
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                EnumC60826TtM enumC60826TtM = (EnumC60826TtM) obj2;
                String str2 = (String) obj3;
                C65054Vlt.A14(enumC60826TtM);
                C65054Vlt.A0v(str2);
                C125716Rx c125716Rx = (C125716Rx) this.A01;
                C125716Rx.A00(c125716Rx).A08(A1T);
                if (A1T) {
                    EnumC60826TtM A02 = C125716Rx.A00(c125716Rx).A02();
                    String A04 = C125716Rx.A00(c125716Rx).A04();
                    if ((A02 != null && A02 != enumC60826TtM) || (A04 != null && !A04.equals(str2))) {
                        C125716Rx.A00(c125716Rx).A05();
                    }
                    C125716Rx.A00(c125716Rx).A06(enumC60826TtM);
                    C125716Rx.A00(c125716Rx).A07(str2);
                    c42834Llb = (C42834Llb) this.A00;
                    String A00 = AbstractC23092Baa.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                    Long l = c42834Llb.A00;
                    if (l != null) {
                        C42834Llb.A00(c42834Llb).flowAnnotate(l.longValue(), A00, str2);
                    }
                    str = "VESTA_MIGRATION_HARD_BLOCK_NEEDED";
                } else {
                    c42834Llb = (C42834Llb) this.A00;
                    str = "VESTA_MIGRATION_NOT_NEEDED";
                }
                Long l2 = c42834Llb.A00;
                if (l2 != null) {
                    C42834Llb.A00(c42834Llb).flowMarkPoint(l2.longValue(), str, null);
                }
                Long l3 = c42834Llb.A00;
                if (l3 != null) {
                    C42834Llb.A00(c42834Llb).flowEndSuccess(l3.longValue());
                    c42834Llb.A00 = null;
                }
                return Unit.INSTANCE;
            case 2:
                View view = (View) obj;
                int A002 = AnonymousClass001.A00(obj2);
                KeyEvent keyEvent = (KeyEvent) obj3;
                C65054Vlt.A13(view);
                C65054Vlt.A0v(keyEvent);
                Object obj4 = this.A01;
                C193379fC c193379fC = (C193379fC) AbstractC45133MnC.A0x(this.A00);
                UVE uve = UVE.A00;
                java.util.Set set = UVE.A01;
                Integer valueOf = Integer.valueOf(A002);
                if (set.contains(valueOf)) {
                    C58110Sjk c58110Sjk = new C58110Sjk(66, keyEvent, view, obj4);
                    if (set.contains(valueOf)) {
                        int action = keyEvent.getAction();
                        if (action == 0) {
                            int repeatCount = keyEvent.getRepeatCount();
                            AtomicReference atomicReference = c193379fC.A00;
                            if (repeatCount == 0) {
                                atomicReference.set(null);
                            } else {
                                Number number = (Number) atomicReference.get();
                                if ((number == null || number.intValue() != A002) && uve.A00(A002, keyEvent)) {
                                    atomicReference.set(valueOf);
                                    c58110Sjk.invoke();
                                    z = true;
                                }
                            }
                        } else if (action == 1) {
                            AtomicReference atomicReference2 = c193379fC.A00;
                            Number number2 = (Number) atomicReference2.get();
                            if (number2 != null && number2.intValue() == A002) {
                                atomicReference2.set(null);
                                z = true;
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    if (AbstractC213719y.A1Y(set, A002) && keyEvent.getAction() == 1) {
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        C395320w A0r = AbstractC27617Dvx.A0r();
                        C193369fB.A06(view, view, A0r, A1C);
                        if (!A0r.element) {
                            View view2 = (View) A1C.element;
                            if (view2 != null) {
                                break;
                            }
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 3:
                View view3 = (View) obj;
                int A003 = AnonymousClass001.A00(obj2);
                KeyEvent keyEvent2 = (KeyEvent) obj3;
                C65054Vlt.A13(view3);
                C65054Vlt.A0v(keyEvent2);
                A4U a4u = (A4U) this.A01;
                VZ4 vz4 = (VZ4) this.A00;
                UVE uve2 = UVE.A00;
                java.util.Set set2 = UVE.A01;
                if (AbstractC213719y.A1Y(set2, A003)) {
                    if (!uve2.A00(A003, keyEvent2)) {
                        InterfaceC102348j4H interfaceC102348j4H = a4u.A0g;
                        z = false;
                        if (interfaceC102348j4H != null && AbstractC213719y.A1Y(set2, A003) && keyEvent2.getAction() == 1 && keyEvent2.getEventTime() - keyEvent2.getDownTime() < ViewConfiguration.getLongPressTimeout()) {
                            interfaceC102348j4H.invoke(a4u.A0L, view3);
                        }
                        return Boolean.valueOf(z);
                    }
                    if (vz4 != null) {
                        C193369fB.A07(view3, ((C193409fF) vz4).A00, keyEvent2.getMetaState(), keyEvent2.getDownTime(), keyEvent2.getEventTime());
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            default:
                AbstractC23093Bab.A1Z(this.A00);
                return Unit.INSTANCE;
        }
    }
}
