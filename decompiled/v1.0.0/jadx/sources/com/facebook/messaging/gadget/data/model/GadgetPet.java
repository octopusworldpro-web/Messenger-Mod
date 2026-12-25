package com.facebook.messaging.gadget.data.model;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C110733lhn;
import X.C27635DwG;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import X.KDD;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes13.dex */
public final class GadgetPet {
    public static final C0T4[] A09;
    public static final Companion Companion = new Companion();
    public PetSnapshot A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public Map A06;
    public Map A07;
    public boolean A08;

    /* loaded from: classes18.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110733lhn.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A09 = new C0T4[]{null, null, null, null, null, null, C27635DwG.A00(num, 27), null, C27635DwG.A00(num, 28)};
    }

    public static /* synthetic */ GadgetPet A00(GadgetPet gadgetPet, PetSnapshot petSnapshot, Map map, int i, boolean z) {
        String str = gadgetPet.A03;
        String str2 = gadgetPet.A04;
        if ((i & 4) != 0) {
            petSnapshot = gadgetPet.A00;
        }
        String str3 = gadgetPet.A05;
        String str4 = gadgetPet.A01;
        String str5 = gadgetPet.A02;
        Map map2 = gadgetPet.A06;
        if ((i & 128) != 0) {
            z = gadgetPet.A08;
        }
        if ((i & 256) != 0) {
            map = gadgetPet.A07;
        }
        KDD.A1N(str, str2, petSnapshot, str3, str4);
        C65054Vlt.A0y(str5);
        C65054Vlt.A0z(map2);
        C65054Vlt.A11(map);
        GadgetPet gadgetPet2 = new GadgetPet();
        gadgetPet2.A03 = str;
        gadgetPet2.A04 = str2;
        gadgetPet2.A00 = petSnapshot;
        gadgetPet2.A05 = str3;
        gadgetPet2.A01 = str4;
        gadgetPet2.A02 = str5;
        gadgetPet2.A06 = map2;
        gadgetPet2.A08 = z;
        gadgetPet2.A07 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return gadgetPet2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GadgetPet) {
                GadgetPet gadgetPet = (GadgetPet) obj;
                if (!C65054Vlt.areEqual(this.A03, gadgetPet.A03) || !C65054Vlt.areEqual(this.A04, gadgetPet.A04) || !C65054Vlt.areEqual(this.A00, gadgetPet.A00) || !C65054Vlt.areEqual(this.A05, gadgetPet.A05) || !C65054Vlt.areEqual(this.A01, gadgetPet.A01) || !C65054Vlt.areEqual(this.A02, gadgetPet.A02) || !C65054Vlt.areEqual(this.A06, gadgetPet.A06) || this.A08 != gadgetPet.A08 || !C65054Vlt.areEqual(this.A07, gadgetPet.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A07, AbstractC52542mD.A03(this.A08, AnonymousClass002.A05(this.A06, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A05, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03)))))))));
    }
}
