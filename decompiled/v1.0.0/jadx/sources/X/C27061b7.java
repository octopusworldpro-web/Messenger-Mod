package X;

import com.mediatek.powerhalmgr.PowerHalMgr;
import com.mediatek.powerhalmgr.PowerHalMgrFactory;
import java.lang.reflect.Method;

/* renamed from: X.1b7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27061b7 {
    public static C27001b0 A02;
    public static C27031b3 A03;
    public static C27031b3 A04;
    public static C27031b3 A05;
    public static C27031b3 A06;
    public static C27031b3 A07;
    public static C27031b3 A08;
    public static C27001b0 A09;
    public final PowerHalMgr A00;
    public final Object A01;

    static {
        C27001b0 c27001b0 = new C27001b0("com.mediatek.powerhalmgr.PowerHalMgrFactory");
        A09 = c27001b0;
        A06 = c27001b0.A02("getInstance", new Class[0]);
        A07 = A09.A02("makePowerHalMgr", new Class[0]);
        C27001b0 c27001b02 = new C27001b0("com.mediatek.powerhalmgr.PowerHalMgr");
        A02 = c27001b02;
        Class cls = Integer.TYPE;
        A03 = c27001b02.A02("scnConfig", cls, cls, cls, cls, cls, cls);
        A05 = A02.A02("scnEnable", cls, cls);
        A04 = A02.A02("scnDisable", cls);
        A08 = A02.A02("scnReg", new Class[0]);
    }

    public C27061b7() {
        if (A02.A03) {
            this.A00 = PowerHalMgrFactory.getInstance().makePowerHalMgr();
            return;
        }
        Object[] objArr = new Object[0];
        Method method = A06.A00;
        Object obj = null;
        if (method != null) {
            try {
                obj = method.invoke(null, objArr);
            } catch (Exception unused) {
            }
        }
        Object[] objArr2 = new Object[0];
        Method method2 = A07.A00;
        Object obj2 = null;
        if (method2 != null && obj != null) {
            try {
                obj2 = method2.invoke(obj, objArr2);
            } catch (Exception unused2) {
            }
        }
        this.A01 = obj2;
    }

    public static boolean A00() {
        return A09.A06(null) && A02.A06(null);
    }

    public int A01() {
        PowerHalMgr powerHalMgr = this.A00;
        if (powerHalMgr != null) {
            return powerHalMgr.scnReg();
        }
        return A08.A00(new Object[0], this.A01);
    }

    public void A02(int i) {
        PowerHalMgr powerHalMgr = this.A00;
        if (powerHalMgr != null) {
            powerHalMgr.scnDisable(i);
            return;
        }
        A04.A00(AnonymousClass001.A1W(i), this.A01);
    }

    public void A03(int i, int i2) {
        PowerHalMgr powerHalMgr = this.A00;
        if (powerHalMgr != null) {
            powerHalMgr.scnEnable(i, i2);
            return;
        }
        A05.A00(AnonymousClass001.A1X(Integer.valueOf(i), i2), this.A01);
    }

    public void A04(int i, int i2, int i3, int i4) {
        PowerHalMgr powerHalMgr = this.A00;
        if (powerHalMgr != null) {
            powerHalMgr.scnConfig(i, i2, i3, i4, 0, 0);
            return;
        }
        C27031b3 c27031b3 = A03;
        Object obj = this.A01;
        Object[] objArr = {Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), 0, 0};
        Method method = c27031b3.A00;
        if (method == null || obj == null) {
            return;
        }
        try {
            method.invoke(obj, objArr);
        } catch (Exception unused) {
        }
    }
}
