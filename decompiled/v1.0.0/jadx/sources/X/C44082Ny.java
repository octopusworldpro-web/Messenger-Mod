package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.2Ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44082Ny implements InterfaceC84314Hm {
    @Override // X.InterfaceC84314Hm
    public C3M1 ACX(C43142Jz c43142Jz, C4Fh c4Fh) {
        C65054Vlt.A17(c4Fh, 0);
        C65054Vlt.A17(c43142Jz, 1);
        C2JY c2jy = c43142Jz.A0I;
        QuickPromotionDefinition quickPromotionDefinition = ((C2OM) c4Fh).A00;
        int ordinal = c2jy.A00(quickPromotionDefinition._promotionId).ordinal();
        if (ordinal != 1) {
            if (ordinal == 2) {
                return new C3M1(null, null, null, null, "Promotion set to Force Off", null, false, true, false);
            }
            if (!quickPromotionDefinition.A04) {
                return C3M1.A00();
            }
        }
        return new C3M1(null, null, null, null, null, null, true, true, false);
    }

    @Override // X.InterfaceC84314Hm
    public String Gpy() {
        return "client_force_pass";
    }
}
