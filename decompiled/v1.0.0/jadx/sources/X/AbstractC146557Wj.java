package X;

import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.video.heroplayer.service.ServiceEventCallbackImpl;

/* renamed from: X.7Wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC146557Wj {
    public static AbstractC146557Wj A00(AbstractC146557Wj abstractC146557Wj, InterfaceC22936BVa interfaceC22936BVa, C146137Uh c146137Uh) {
        abstractC146557Wj.A03(interfaceC22936BVa.hashCode());
        interfaceC22936BVa.release();
        AbstractC146557Wj abstractC146557Wj2 = c146137Uh.A02;
        return abstractC146557Wj2 == null ? C152637jg.A00 : abstractC146557Wj2;
    }

    public final C20694AEm A01(Integer num, String str, boolean z) {
        C65054Vlt.A14(str);
        return new C20694AEm(num, str, RealtimeSinceBootClock.A00.now(), z);
    }

    public void A02(int i) {
        if (this instanceof C145077Ot) {
            ((C145077Ot) this).A00.AZE(new C20698AEq(EnumC20696AEo.A05, null, null, null, i, RealtimeSinceBootClock.A00.now()));
        }
    }

    public void A03(int i) {
        if (this instanceof C145077Ot) {
            ((C145077Ot) this).A00.AZE(new C20698AEq(EnumC20696AEo.A06, null, null, null, i, RealtimeSinceBootClock.A00.now()));
        }
    }

    public void A04(C20694AEm c20694AEm, int i) {
        if (this instanceof C145077Ot) {
            ServiceEventCallbackImpl serviceEventCallbackImpl = ((C145077Ot) this).A00;
            long j = c20694AEm.A00;
            serviceEventCallbackImpl.AZE(new C20698AEq(EnumC20696AEo.A04, c20694AEm.A01.intValue() != 1 ? EnumC20697AEp.A02 : EnumC20697AEp.A03, Boolean.valueOf(c20694AEm.A03), c20694AEm.A02, i, j));
            serviceEventCallbackImpl.AZE(new C20698AEq(EnumC20696AEo.A03, null, null, null, i, RealtimeSinceBootClock.A00.now()));
        }
    }

    public void A05(Integer num, int i) {
        if (this instanceof C145077Ot) {
            ((C145077Ot) this).A00.AZE(new C20698AEq(EnumC20696AEo.A07, num.intValue() != 1 ? EnumC20697AEp.A02 : EnumC20697AEp.A03, null, null, i, RealtimeSinceBootClock.A00.now()));
        }
    }

    public void A06(Integer num, String str, int i, boolean z) {
        if (this instanceof C145077Ot) {
            ((C145077Ot) this).A00.AZE(new C20698AEq(EnumC20696AEo.A02, num.intValue() != 1 ? EnumC20697AEp.A02 : EnumC20697AEp.A03, Boolean.valueOf(z), str, i, RealtimeSinceBootClock.A00.now()));
        }
    }
}
