package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;

/* renamed from: X.6fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129636fs implements InterfaceC163958Fk {
    @Override // X.InterfaceC163958Fk
    public void F8S(Object obj) {
    }

    @Override // X.InterfaceC163958Fk
    public void FAt(C130216hD c130216hD, String str, Throwable th) {
        java.util.Map map;
        Number number;
        Number number2;
        int intValue;
        if (c130216hD == null || (map = c130216hD.A0G) == null) {
            return;
        }
        Object obj = map.get("send_instance_key");
        if (!(obj instanceof Integer) || (number = (Number) obj) == null) {
            return;
        }
        int intValue2 = number.intValue();
        if (C65054Vlt.areEqual(map.get("is_optimistic_message"), AnonymousClass001.A0L())) {
            Object obj2 = map.get("attachment_index");
            if (!(obj2 instanceof Integer) || (number2 = (Number) obj2) == null || (intValue = number2.intValue()) < 0) {
                return;
            }
            C9Z3.A00(new C23881BqP(new BN5(intValue, 2), 82), intValue2);
        }
    }

    @Override // X.InterfaceC163958Fk
    public /* bridge */ /* synthetic */ void FBs(C130216hD c130216hD, Object obj, String str) {
        java.util.Map map;
        Number number;
        Number number2;
        int i;
        Object c31143GVk;
        InterfaceC92287fZY interfaceC92287fZY = (InterfaceC92287fZY) obj;
        if (c130216hD == null || (map = c130216hD.A0G) == null) {
            return;
        }
        Object obj2 = map.get("send_instance_key");
        if (!(obj2 instanceof Integer) || (number = (Number) obj2) == null) {
            return;
        }
        int intValue = number.intValue();
        if (C9Z3.A00.containsKey(number)) {
            Object obj3 = map.get("attachment_index");
            if (!(obj3 instanceof Integer) || (number2 = (Number) obj3) == null) {
                return;
            }
            int intValue2 = number2.intValue();
            long nowNanos = AwakeTimeSinceBootClock.INSTANCE.nowNanos();
            Object obj4 = map.get("is_optimistic_message");
            int i2 = 0;
            if (C65054Vlt.areEqual(obj4, false)) {
                if (intValue2 < 0) {
                    return;
                } else {
                    c31143GVk = new GVS(intValue2, nowNanos);
                }
            } else {
                if (!C65054Vlt.A1L(obj4)) {
                    return;
                }
                if (interfaceC92287fZY != null) {
                    i = interfaceC92287fZY.getWidth();
                    i2 = interfaceC92287fZY.getHeight();
                } else {
                    i = 0;
                }
                int i3 = c130216hD.A01;
                int i4 = c130216hD.A00;
                if (intValue2 < 0) {
                    return;
                } else {
                    c31143GVk = new C31143GVk(intValue2, i, i2, i3, i4, nowNanos);
                }
            }
            C9Z3.A00(new C23881BqP(c31143GVk, 82), intValue);
        }
    }

    @Override // X.InterfaceC163958Fk
    public void FH5(String str) {
    }

    @Override // X.InterfaceC163958Fk
    public /* bridge */ /* synthetic */ void FH8(String str, Object obj) {
    }

    @Override // X.InterfaceC163958Fk
    public void FYB(C130216hD c130216hD, String str) {
    }

    @Override // X.InterfaceC163958Fk
    public void Fhd(C130216hD c130216hD, Object obj, String str) {
    }
}
