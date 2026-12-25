package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.VrU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65369VrU {
    public C65115Vmz A00;
    public java.util.Map A01;
    public boolean A02;
    public final List A03;
    public final List A04;
    public final java.util.Map A05;

    public C65369VrU(C65369VrU c65369VrU) {
        this.A01 = c65369VrU.A01;
        this.A04 = c65369VrU.A04;
        this.A03 = c65369VrU.A03;
        this.A05 = c65369VrU.A05;
        this.A00 = c65369VrU.A00;
        this.A02 = c65369VrU.A02;
    }

    public java.util.Map A00() {
        java.util.Map map;
        if (this instanceof C66861Wgl) {
            C66861Wgl c66861Wgl = (C66861Wgl) this;
            java.util.Map map2 = c66861Wgl.A02;
            if (map2 != null) {
                return map2;
            }
            List list = c66861Wgl.A01;
            if (list != null && !list.isEmpty()) {
                java.util.Map map3 = ((C65369VrU) c66861Wgl).A01;
                if (map3 == null) {
                    map3 = AnonymousClass001.A14();
                }
                List list2 = c66861Wgl.A01;
                c66861Wgl.A01 = c66861Wgl.A00;
                c66861Wgl.A00 = list2;
                ((C65369VrU) c66861Wgl).A01 = null;
                try {
                    for (Object obj : list2) {
                        if (obj instanceof C65596VvD) {
                            C65596VvD c65596VvD = (C65596VvD) obj;
                            if (c65596VvD != null) {
                                map3.put(c65596VvD.A01, c65596VvD.A00);
                            }
                        } else {
                            try {
                                throw AnonymousClass001.A0V("evaluate");
                            } catch (Exception e) {
                                AbstractC65444Vsh.A01(null, "BloksPendingUpdatesExperimental", "Variable updater failed; dropping failed update", e);
                            }
                        }
                    }
                    c66861Wgl.A02 = map3;
                    return map3;
                } finally {
                    list2.clear();
                }
            }
            map = ((C65369VrU) c66861Wgl).A01;
            c66861Wgl.A02 = map;
            ((C65369VrU) c66861Wgl).A01 = null;
        } else {
            map = this.A01;
        }
        return map == null ? Collections.EMPTY_MAP : map;
    }

    public void A01() {
        if (!(this instanceof C66861Wgl)) {
            java.util.Map map = this.A01;
            if (map != null) {
                map.clear();
                return;
            }
            return;
        }
        C66861Wgl c66861Wgl = (C66861Wgl) this;
        ((C65369VrU) c66861Wgl).A01 = null;
        List list = c66861Wgl.A01;
        if (list != null) {
            list.clear();
        }
        c66861Wgl.A02 = null;
    }

    public void A02() {
        if (!(this instanceof C66861Wgl)) {
            A01();
            this.A04.clear();
            this.A03.clear();
            this.A05.clear();
            this.A00 = null;
            this.A02 = false;
            return;
        }
        C66861Wgl c66861Wgl = (C66861Wgl) this;
        c66861Wgl.A01();
        List list = c66861Wgl.A00;
        if (list != null) {
            list.clear();
        }
        c66861Wgl.A04.clear();
        c66861Wgl.A03.clear();
        c66861Wgl.A05.clear();
        ((C65369VrU) c66861Wgl).A00 = null;
        ((C65369VrU) c66861Wgl).A02 = false;
    }

    public boolean A03() {
        List list;
        if (this instanceof C66861Wgl) {
            C66861Wgl c66861Wgl = (C66861Wgl) this;
            if (((C65369VrU) c66861Wgl).A01 == null && (((list = c66861Wgl.A01) == null || list.isEmpty()) && c66861Wgl.A02 == null)) {
                return false;
            }
        } else {
            java.util.Map map = this.A01;
            if (map == null || map.isEmpty()) {
                return false;
            }
        }
        return true;
    }

    public C65369VrU() {
        this.A04 = AnonymousClass001.A11();
        this.A03 = AnonymousClass001.A11();
        this.A05 = AnonymousClass001.A14();
    }
}
