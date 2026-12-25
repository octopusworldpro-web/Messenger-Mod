package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;
import java.util.LinkedHashSet;

/* renamed from: X.2Ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43242Ko {
    public final C13Y A00 = new C57762wR(245774);
    public final C43252Kp A01 = new C43252Kp();
    public final java.util.Set A02;

    public C43242Ko() {
        java.util.Set synchronizedSet = Collections.synchronizedSet(new LinkedHashSet());
        C65054Vlt.A0r(synchronizedSet);
        this.A02 = synchronizedSet;
    }

    public static final void A00(EnumC43272Kr enumC43272Kr, EnumC43262Kq enumC43262Kq, FbUserSession fbUserSession, C43292Kt c43292Kt, C43242Ko c43242Ko) {
        Object obj;
        java.util.Map A0I;
        java.util.Map A14;
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36315473201079823L)) {
            int i = c43292Kt.A00;
            if (i == 0 && ((A14 = AbstractC213519w.A14(enumC43272Kr, c43242Ko.A01.A00)) == null || A14.isEmpty())) {
                java.util.Set set = c43242Ko.A02;
                if (!set.contains(enumC43272Kr)) {
                    ((C97849hPS) AbstractC213519w.A0l(c43242Ko.A00)).A02(enumC43272Kr, fbUserSession, C92366faw.A00);
                    set.add(enumC43272Kr);
                }
            }
            java.util.Map map = c43242Ko.A01.A00;
            java.util.Map A142 = AbstractC213519w.A14(enumC43272Kr, map);
            if (A142 != null) {
                obj = A142.get(enumC43262Kq);
                if (obj != null && obj.equals(c43292Kt)) {
                    return;
                }
            } else {
                obj = null;
            }
            if (i > 0) {
                Object obj2 = map.get(enumC43272Kr);
                if (obj2 == null) {
                    obj2 = Collections.synchronizedMap(AbstractC213519w.A11());
                    C65054Vlt.A0r(obj2);
                    map.put(enumC43272Kr, obj2);
                }
                ((java.util.Map) obj2).put(enumC43262Kq, c43292Kt);
                AbstractC213619x.A1O(c43242Ko.A00);
                EnumC43282Ks enumC43282Ks = c43292Kt.A01;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315473201079823L)) {
                    InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("messenger_in_app_badge_impression");
                    if (A5e.isSampled()) {
                        A5e.A7z(enumC43262Kq, "badge_name");
                        A5e.A7z(enumC43282Ks, "badge_type");
                        A5e.A8i("badge_count", AbstractC213519w.A0j(i));
                        A5e.A7z(enumC43272Kr, AbstractC92359fao.A00(508));
                        A5e.Eg3();
                    }
                }
            } else {
                if (obj == null) {
                    return;
                }
                java.util.Map A143 = AbstractC213519w.A14(enumC43272Kr, map);
                if (A143 != null) {
                    A143.remove(enumC43262Kq);
                }
            }
            java.util.Map A144 = AbstractC213519w.A14(enumC43272Kr, map);
            if (A144 == null || A144.isEmpty()) {
                return;
            }
            C97849hPS c97849hPS = (C97849hPS) AbstractC213519w.A0l(c43242Ko.A00);
            java.util.Map A145 = AbstractC213519w.A14(enumC43272Kr, map);
            if (A145 == null) {
                A0I = C92366faw.A00;
            } else {
                synchronized (A145) {
                    A0I = AbstractC45141MnL.A0I(A145);
                }
            }
            c97849hPS.A02(enumC43272Kr, fbUserSession, A0I);
        }
    }

    public final void A01(EnumC43272Kr enumC43272Kr, EnumC43262Kq enumC43262Kq, FbUserSession fbUserSession, C39071zV c39071zV) {
        int i = c39071zV.A00;
        String str = c39071zV.A02;
        A00(enumC43272Kr, enumC43262Kq, fbUserSession, new C43292Kt(("RED_WITH_TEXT".equals(str) || "RED_WITH_TEXT_SMALL".equals(str)) ? EnumC43282Ks.COUNT : EnumC43282Ks.BINARY, i), this);
    }
}
