package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.GadgetPetSpriteAsset;
import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.XtG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69689XtG implements InterfaceC71366YhB {
    public C13Y A00;
    public Object A01;
    public C0T4 A02;

    public static final JSONObject A00(GadgetPet gadgetPet) {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, gadgetPet.A03);
        A1C.put("name", gadgetPet.A04);
        A1C.put("threadId", gadgetPet.A05);
        A1C.put("artStyle", gadgetPet.A01);
        A1C.put("generationStatus", gadgetPet.A02);
        PetSnapshot petSnapshot = gadgetPet.A00;
        JSONObject A1C2 = AnonymousClass001.A1C();
        Meters meters = petSnapshot.A03;
        A1C2.put("hunger", meters.A02);
        A1C2.put("happiness", meters.A01);
        A1C2.put("energy", meters.A00);
        A1C2.put("lastTickMs", petSnapshot.A01);
        A1C2.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, petSnapshot.A00);
        A1C2.put("timezone", petSnapshot.A0C);
        XWR xwr = petSnapshot.A0B;
        if (xwr != null) {
            JSONObject A1C3 = AnonymousClass001.A1C();
            PetMood petMood = xwr.A01;
            if (petMood != null) {
                A1C3.put("displayState", petMood.name());
            }
            A1C3.put("expiresAtMs", xwr.A00);
            PetMood petMood2 = xwr.A02;
            if (petMood2 != null) {
                A1C3.put("fallbackDisplayState", petMood2.name());
            }
            A1C2.put("transient", A1C3);
        }
        JSONObject A14 = AbstractC65049Vln.A14(A1C2, "snapshot", A1C);
        Iterator A19 = AnonymousClass001.A19(gadgetPet.A06);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            EnumC67135Wlw enumC67135Wlw = (EnumC67135Wlw) A1B.getKey();
            GadgetPetSpriteAsset gadgetPetSpriteAsset = (GadgetPetSpriteAsset) A1B.getValue();
            String name = enumC67135Wlw.name();
            Object obj = gadgetPetSpriteAsset.A00;
            if (obj == null) {
                obj = JSONObject.NULL;
            }
            A14.put(name, obj);
        }
        JSONObject A142 = AbstractC65049Vln.A14(A14, "spriteAssets", A1C);
        Iterator A192 = AnonymousClass001.A19(gadgetPet.A07);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            PetMood petMood3 = (PetMood) A1B2.getKey();
            A142.put(petMood3.name(), A1B2.getValue());
        }
        A1C.put("spriteLocalPathsByMood", A142);
        return A1C;
    }

    @Override // X.InterfaceC71366YhB
    public java.util.Set AAx() {
        return AbstractC34831qr.A0B(AbstractC34831qr.A0N(new C92444fcJ(22), AbstractC34831qr.A0E(new C92444fcJ(21), AbstractC65056Vlv.A0Q(AbstractC65048Vlm.A0m(this.A02).B6a().keySet()))));
    }

    @Override // X.InterfaceC71366YhB
    public boolean EJ8(String str) {
        C65054Vlt.A17(str, 0);
        return AbstractC65048Vlm.A0m(this.A02).getBoolean(C0PJ.A0c("gadget_pet_unread:", str), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v3, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.faw] */
    @Override // X.InterfaceC71366YhB
    public GadgetPet G0A(String str) {
        XWR xwr;
        ?? A11;
        ?? A112;
        PetMood petMood;
        C65054Vlt.A17(str, 0);
        String string = AbstractC65048Vlm.A0m(this.A02).getString(C0PJ.A0c("gadget_pet:", str), null);
        if (string == null) {
            return null;
        }
        try {
            JSONObject A1G = AbstractC213519w.A1G(string);
            String A13 = AbstractC166108Oq.A13(A1G, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            String A132 = AbstractC166108Oq.A13(A1G, "name");
            String optString = A1G.optString("threadId");
            C65054Vlt.A0r(optString);
            String optString2 = A1G.optString("artStyle");
            C65054Vlt.A0r(optString2);
            String optString3 = A1G.optString("generationStatus", "COMPLETE");
            C65054Vlt.A0r(optString3);
            JSONObject jSONObject = A1G.getJSONObject("snapshot");
            C65054Vlt.A0r(jSONObject);
            Meters meters = new Meters(jSONObject.getInt("hunger"), jSONObject.getInt("happiness"), jSONObject.getInt("energy"));
            long j = jSONObject.getLong("lastTickMs");
            int i = jSONObject.getInt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
            String A133 = AbstractC166108Oq.A13(jSONObject, "timezone");
            JSONObject optJSONObject = jSONObject.optJSONObject("transient");
            if (optJSONObject != null) {
                String optString4 = optJSONObject.optString("displayState");
                PetMood petMood2 = null;
                if (AbstractC213619x.A04(optString4) > 0) {
                    try {
                        petMood = PetMood.valueOf(optString4);
                    } catch (IllegalArgumentException unused) {
                        petMood = null;
                    }
                } else {
                    petMood = null;
                }
                long optLong = optJSONObject.optLong("expiresAtMs", 0L);
                String optString5 = optJSONObject.optString("fallbackDisplayState");
                if (AbstractC213619x.A04(optString5) > 0) {
                    try {
                        petMood2 = PetMood.valueOf(optString5);
                    } catch (IllegalArgumentException unused2) {
                        petMood2 = null;
                    }
                }
                xwr = new XWR(petMood, petMood2, optLong);
            } else {
                xwr = null;
            }
            C92368fay c92368fay = C92368fay.A00;
            PetSnapshot petSnapshot = new PetSnapshot(meters, null, null, null, null, null, null, null, xwr, A133, c92368fay, c92368fay, c92368fay, i, j, 0L);
            JSONObject optJSONObject2 = A1G.optJSONObject("spriteAssets");
            if (optJSONObject2 == null) {
                A11 = C92366faw.A00;
            } else {
                A11 = AbstractC213519w.A11();
                Iterator<String> keys = optJSONObject2.keys();
                C65054Vlt.A0r(keys);
                while (keys.hasNext()) {
                    String A0b = C65054Vlt.A0b(keys);
                    try {
                        EnumC67135Wlw valueOf = EnumC67135Wlw.valueOf(A0b);
                        if (valueOf != EnumC67135Wlw.A09 && valueOf != null) {
                            String str2 = null;
                            if (!optJSONObject2.isNull(A0b)) {
                                String optString6 = optJSONObject2.optString(A0b);
                                if (AbstractC213619x.A04(optString6) > 0) {
                                    str2 = optString6;
                                }
                            }
                            GadgetPetSpriteAsset gadgetPetSpriteAsset = new GadgetPetSpriteAsset();
                            gadgetPetSpriteAsset.A00 = str2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.put(valueOf, gadgetPetSpriteAsset);
                        }
                    } catch (IllegalArgumentException unused3) {
                    }
                }
            }
            JSONObject optJSONObject3 = A1G.optJSONObject("spriteLocalPathsByMood");
            if (optJSONObject3 == null) {
                A112 = C92366faw.A00;
            } else {
                A112 = AbstractC213519w.A11();
                Iterator<String> keys2 = optJSONObject3.keys();
                C65054Vlt.A0r(keys2);
                while (keys2.hasNext()) {
                    String A0b2 = C65054Vlt.A0b(keys2);
                    try {
                        PetMood valueOf2 = PetMood.valueOf(A0b2);
                        if (valueOf2 != null) {
                            String optString7 = optJSONObject3.optString(A0b2);
                            if (AbstractC213619x.A04(optString7) > 0) {
                                A112.put(valueOf2, optString7);
                            }
                        }
                    } catch (IllegalArgumentException unused4) {
                    }
                }
            }
            GadgetPet gadgetPet = new GadgetPet();
            gadgetPet.A03 = A13;
            gadgetPet.A04 = A132;
            gadgetPet.A00 = petSnapshot;
            gadgetPet.A05 = optString;
            gadgetPet.A01 = optString2;
            gadgetPet.A02 = optString3;
            gadgetPet.A06 = A11;
            gadgetPet.A08 = false;
            gadgetPet.A07 = A112;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return gadgetPet;
        } catch (JSONException e) {
            C15700sj.A0L("PrefsBackedGadgetPetDiskCache", "Failed to decode cached pet for thread=%s; evicting", str, e);
            synchronized (this.A01) {
                C010605u A0M = AbstractC57877Sfw.A0M(this.A02);
                A0M.A08(C0PJ.A0c("gadget_pet:", str));
                A0M.A06();
                return null;
            }
        }
    }

    @Override // X.InterfaceC71366YhB
    public void GWw(String str, boolean z) {
        C65054Vlt.A13(str);
        C010605u A0M = AbstractC57877Sfw.A0M(this.A02);
        String A0c = C0PJ.A0c("gadget_pet_unread:", str);
        if (z) {
            A0M.A0D(A0c, true);
        } else {
            A0M.A08(A0c);
        }
        A0M.A06();
    }
}
