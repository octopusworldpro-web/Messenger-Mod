package X;

import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.GadgetPetSpriteAsset;
import com.facebook.messaging.gadget.data.model.PetMood;
import java.io.File;

/* loaded from: classes13.dex */
public abstract class X3O {
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0070, code lost:
    
        if (r0 != null) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(GadgetPet gadgetPet, PetMood petMood) {
        EnumC67135Wlw enumC67135Wlw;
        String obj;
        java.net.URI uri;
        String obj2;
        C65054Vlt.A14(petMood);
        String A0i = AnonymousClass001.A0i(petMood, gadgetPet.A07);
        if (A0i != null) {
            File A0F = AnonymousClass001.A0F(A0i);
            if (A0F.exists() && (uri = A0F.toURI()) != null && (obj2 = uri.toString()) != null) {
                return obj2;
            }
        }
        java.util.Map map = gadgetPet.A06;
        AbstractC109740lR4 abstractC109740lR4 = AbstractC109740lR4.$redex_init_class;
        switch (petMood.ordinal()) {
            case 0:
                enumC67135Wlw = EnumC67135Wlw.A05;
                break;
            case 1:
                enumC67135Wlw = EnumC67135Wlw.A04;
                break;
            case 2:
                enumC67135Wlw = EnumC67135Wlw.A03;
                break;
            case 3:
                enumC67135Wlw = EnumC67135Wlw.A07;
                break;
            case 4:
                enumC67135Wlw = EnumC67135Wlw.A02;
                break;
            case 5:
                enumC67135Wlw = EnumC67135Wlw.A06;
                break;
            case 6:
                enumC67135Wlw = EnumC67135Wlw.A08;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        GadgetPetSpriteAsset gadgetPetSpriteAsset = (GadgetPetSpriteAsset) map.get(enumC67135Wlw);
        if (gadgetPetSpriteAsset == null || (obj = gadgetPetSpriteAsset.A00) == null) {
            String A0i2 = AnonymousClass001.A0i(PetMood.A06, gadgetPet.A07);
            if (A0i2 != null) {
                File A0F2 = AnonymousClass001.A0F(A0i2);
                if (A0F2.exists()) {
                    java.net.URI uri2 = A0F2.toURI();
                    if (uri2 != null) {
                        obj = uri2.toString();
                    }
                }
            }
            GadgetPetSpriteAsset gadgetPetSpriteAsset2 = (GadgetPetSpriteAsset) map.get(EnumC67135Wlw.A05);
            if (gadgetPetSpriteAsset2 != null) {
                return gadgetPetSpriteAsset2.A00;
            }
            return null;
        }
        return obj;
    }
}
