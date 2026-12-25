package com.meta.hatch.maps.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C27636DwH;
import X.C30777GAi;
import X.C57886Sg6;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchMapScene {
    public String A00;
    public List A01;
    public C0T4 A02;
    public C0T4 A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {C27636DwH.A00(C0PC.A01, 82), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30777GAi.A00;
        }
    }

    public HatchMapScene(List list, String str) {
        C65054Vlt.A13(list);
        this.A01 = list;
        this.A00 = str;
        this.A03 = C0T0.A01(new C57886Sg6(this, 422));
        this.A02 = C0T0.A01(new C57886Sg6(this, 421));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchMapScene) {
                HatchMapScene hatchMapScene = (HatchMapScene) obj;
                if (!C65054Vlt.areEqual(this.A01, hatchMapScene.A01) || !C65054Vlt.areEqual(this.A00, hatchMapScene.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
