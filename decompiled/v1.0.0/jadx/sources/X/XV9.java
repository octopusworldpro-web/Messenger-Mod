package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.gadget.data.model.GadgetPet;

/* loaded from: classes13.dex */
public final class XV9 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Object A02;
    public final C0T4 A03;
    public final C32Z A04;

    public XV9(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(16979);
        this.A03 = C65113Vmx.A00(C0PC.A00, this, 17);
        this.A04 = AbstractC27622Dw2.A13(26);
        this.A02 = AnonymousClass001.A0W();
    }

    public static final void A00(XV9 xv9, GadgetPet gadgetPet, String str) {
        synchronized (xv9.A02) {
            try {
                C010605u A0M = AbstractC57877Sfw.A0M(xv9.A03);
                C32Z c32z = xv9.A04;
                A0M.A0B(str, c32z.A02(GadgetPet.A00(gadgetPet, null, null, 383, false), AbstractC124826Nh.A03(AbstractC88404bP.A01(GadgetPet.class), c32z.A02)));
                A0M.A0E();
            } catch (Throwable th) {
                C15700sj.A0H("GadgetPetLocalStore", "Failed to persist Gadget Pet", th);
            }
        }
    }

    public final GadgetPet A01(String str) {
        C65054Vlt.A13(str);
        GadgetPet gadgetPet = null;
        String string = AbstractC65048Vlm.A0m(this.A03).getString(str, null);
        if (string == null) {
            return null;
        }
        try {
            C32Z c32z = this.A04;
            gadgetPet = GadgetPet.A00((GadgetPet) c32z.A00(string, AbstractC124826Nh.A03(AbstractC88404bP.A01(GadgetPet.class), c32z.A02)), null, null, 383, true);
            return gadgetPet;
        } catch (Throwable th) {
            C15700sj.A0H("GadgetPetLocalStore", "Failed to read cached Gadget Pet", th);
            return gadgetPet;
        }
    }
}
