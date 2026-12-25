package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public abstract class USZ {
    public static final C1K5 A00(String str, String str2, int i, long j) {
        int i2 = str == null ? 120 : 40;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        AbstractC32166Gq1.A1M(A0M, i2);
        AbstractC32165Gq0.A1K(A0M, "is_first_page", AnonymousClass002.A11(str));
        A0M.A05("avatar_size", Integer.valueOf(i));
        A0M.A06("after", str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C59548TKd.class, "FBQuicksnapAudienceSuggestedFriendsQuery", null, "fbandroid", VLO.A00, 1203535423, 0, 384559512L, 384559512L, false));
        A0J.A0D(25);
        ((AbstractC62943Fu) A0J).A01 = 2;
        A0J.A0E(j);
        A0J.A0F(604800L);
        A0J.A09 = str2;
        return A0J;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C48657OJr A01(InterfaceC64823Vi7 interfaceC64823Vi7) {
        InterfaceC64975VkZ interfaceC64975VkZ;
        InterfaceC64934Vju interfaceC64934Vju;
        String name;
        InterfaceC64820Vi4 D4h;
        String uri;
        InterfaceC64821Vi5 B1e;
        InterfaceC64822Vi6 Dw0 = interfaceC64823Vi7.Dw0();
        if (Dw0 == null || (B1e = Dw0.B1e()) == null) {
            interfaceC64975VkZ = null;
        } else {
            interfaceC64975VkZ = B1e.BvD();
            if (interfaceC64975VkZ != null) {
                interfaceC64934Vju = interfaceC64975VkZ.D8v();
                boolean z = false;
                int D8z = (interfaceC64975VkZ == null && interfaceC64975VkZ.EHK()) ? interfaceC64975VkZ.D8z() : 0;
                List Cjm = interfaceC64934Vju == null ? interfaceC64934Vju.Cjm() : C92368fay.A00;
                ArrayList A11 = AnonymousClass001.A11();
                int i = 0;
                for (Object obj : Cjm) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC64994Vks interfaceC64994Vks = (InterfaceC64994Vks) obj;
                    String id = interfaceC64994Vks.getId();
                    if (id != null && (name = interfaceC64994Vks.getName()) != null && (D4h = interfaceC64994Vks.D4h()) != null && (uri = D4h.getUri()) != null) {
                        A11.add(new MsgrQuicksnapAudience(id, name, uri, interfaceC64994Vks.DOl(), C5NA.A1S(i, D8z)));
                    }
                    i = i2;
                }
                if (interfaceC64934Vju != null) {
                    InterfaceC64933Vjt CrR = interfaceC64934Vju.CrR();
                    r5 = CrR != null ? CrR.BoL() : null;
                    InterfaceC64933Vjt CrR2 = interfaceC64934Vju.CrR();
                    if (CrR2 != null) {
                        z = CrR2.C4z();
                    }
                }
                return new C48657OJr(r5, A11, z);
            }
        }
        interfaceC64934Vju = null;
        boolean z2 = false;
        if (interfaceC64975VkZ == null) {
        }
        if (interfaceC64934Vju == null) {
        }
        ArrayList A112 = AnonymousClass001.A11();
        int i3 = 0;
        while (r8.hasNext()) {
        }
        if (interfaceC64934Vju != null) {
        }
        return new C48657OJr(r5, A112, z2);
    }
}
