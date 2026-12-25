package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC29473FYo;
import X.AbstractC57732wO;
import X.AbstractC75322aPT;
import X.AnonymousClass054;
import X.C0T4;
import X.C31065GPk;
import X.C32Z;
import X.C4I3;
import X.C65054Vlt;
import X.C76246ajw;
import X.EFr;
import X.EnumC23891Lj;
import X.FTB;
import X.FVT;
import X.FXF;
import X.GFt;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.util.Set;

/* loaded from: classes7.dex */
public abstract class HatchShoppingEventsKt {
    public static final Set A00 = AbstractC57732wO.A0S(new Integer[]{408, 429});

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(ShoppingEventRequestJson shoppingEventRequestJson, HatchChatClient hatchChatClient, C4I3 c4i3) {
        C31065GPk c31065GPk;
        int i;
        if (c4i3 instanceof C31065GPk) {
            c31065GPk = (C31065GPk) c4i3;
            if (c31065GPk.$t == 40) {
                int i2 = c31065GPk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31065GPk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31065GPk.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31065GPk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchNetworkClient hatchNetworkClient = hatchChatClient.A08;
                        FTB.A01("api/shopping/events");
                        EFr eFr = EFr.A05;
                        boolean z = false;
                        C65054Vlt.A17(shoppingEventRequestJson, 0);
                        C32Z c32z = AbstractC75322aPT.A00;
                        C0T4[] c0t4Arr = ShoppingEventRequestJson.A0B;
                        long j = 0;
                        C76246ajw c76246ajw = new C76246ajw(eFr, AbstractC27620Dw0.A0U(shoppingEventRequestJson, GFt.A00, c32z), "api/shopping/events", null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 15340, j, j, j, z, z, z);
                        c31065GPk.A01 = null;
                        c31065GPk.A02 = null;
                        c31065GPk.A00 = 1;
                        obj = hatchNetworkClient.AuU(c76246ajw, c31065GPk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    FVT fvt = (FVT) obj;
                    fvt.A04();
                    return Boolean.valueOf(AbstractC29473FYo.A0A("ok", FVT.A02(fvt), true));
                }
            }
        }
        c31065GPk = new C31065GPk(40, c4i3);
        Object obj2 = c31065GPk.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31065GPk.A00;
        if (i != 0) {
        }
        FVT fvt2 = (FVT) obj2;
        fvt2.A04();
        return Boolean.valueOf(AbstractC29473FYo.A0A("ok", FVT.A02(fvt2), true));
    }

    public static final String A01(String str) {
        C65054Vlt.A13(str);
        String A04 = FXF.A04(str);
        if (A04 == null || AbstractC27617Dvx.A1b(A04).length > 160) {
            return null;
        }
        return A04;
    }
}
