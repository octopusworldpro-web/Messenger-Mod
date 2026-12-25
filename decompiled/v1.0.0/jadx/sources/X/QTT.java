package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class QTT extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public QTT() {
        super("NTToggleButton2Component");
    }

    public static InterfaceC71458Yip A08(InterfaceC71458Yip interfaceC71458Yip, int... iArr) {
        for (int i : iArr) {
            InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(i);
            if (CbW != null) {
                return CbW;
            }
        }
        return null;
    }

    public static void A09(C25611Wa c25611Wa, boolean z, boolean z2) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0S(new C55102rH(new Object[]{Boolean.valueOf(z), Boolean.valueOf(z2)}, 0), QTT.class, "updateState:NTToggleButton2Component.onUpdateState");
        }
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        InterfaceC71458Yip A08;
        InterfaceC71458Yip A082;
        C53247QTf c53247QTf = (C53247QTf) KDB.A0R(c25611Wa);
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        boolean z = c53247QTf.A00;
        boolean z2 = c53247QTf.A01;
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(z2 ? 50 : 61);
        AbstractC68855Xd7 A04 = CbW != null ? C65404Vs3.A04(CbW, c8p1) : null;
        boolean z3 = interfaceC71458Yip.getBoolean(54, true);
        if (!z3) {
            A08 = A08(interfaceC71458Yip, 52, z2 ? 65 : 49, 49);
            A082 = A08(interfaceC71458Yip, 51, z2 ? 63 : 42, 42);
        } else if (z) {
            A08 = A08(interfaceC71458Yip, 58, z2 ? 65 : 49, 49);
            A082 = A08(interfaceC71458Yip, 57, z2 ? 63 : 42, 42);
        } else if (z2) {
            A08 = A08(interfaceC71458Yip, 65, 49);
            A082 = A08(interfaceC71458Yip, 63, 42);
        } else {
            A08 = A08(interfaceC71458Yip, 49);
            A082 = A08(interfaceC71458Yip, 42);
        }
        C1HM A02 = A08 != null ? C65404Vs3.A02(c25611Wa, A08, c8p1) : null;
        InterfaceC57459SXc A06 = A082 != null ? C65404Vs3.A06(A082, c8p1) : null;
        if (A02 == null) {
            A02 = new AnonymousClass789(c25611Wa, null).A26();
        }
        C53131QOs A00 = RMI.A00(A02, c25611Wa, A06, z3);
        if (z3) {
            A00.A1U(c25611Wa.A0C(QTT.class, "NTToggleButton2Component", new Object[]{A04, Boolean.valueOf(z2)}, -1336101728));
        }
        A00.A1r(AbstractC65047Vll.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER));
        return A00.A26();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C53247QTf();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0049, code lost:
    
        if (r1 == 3) goto L21;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i != -1336101728) {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
            }
            return null;
        }
        C1WZ c1wz = (C1WZ) obj;
        C25611Wa c25611Wa = c3e7.A00.A00;
        MotionEvent motionEvent = c1wz.A00;
        View view = c1wz.A01;
        Object[] objArr = c3e7.A03;
        AbstractC68855Xd7 abstractC68855Xd7 = (AbstractC68855Xd7) objArr[0];
        boolean A1b = KDA.A1b(objArr, 1);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            A09(c25611Wa, true, A1b);
        } else if (actionMasked == 1) {
            if (RMI.A01(view, motionEvent)) {
                A09(c25611Wa, false, !A1b);
                if (abstractC68855Xd7 != null) {
                    abstractC68855Xd7.A06();
                }
            }
            A09(c25611Wa, false, A1b);
        }
        return true;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C53247QTf c53247QTf = (C53247QTf) abstractC614739f;
        Boolean valueOf = Boolean.valueOf(this.A01.getBoolean(62, false));
        c53247QTf.A00 = false;
        c53247QTf.A01 = valueOf.booleanValue();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
