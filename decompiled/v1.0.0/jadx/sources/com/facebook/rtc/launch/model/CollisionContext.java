package com.facebook.rtc.launch.model;

import X.AbstractC168868aK;
import X.AbstractC32164Gpz;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C21805AqT;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C4NA;
import X.C65054Vlt;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes5.dex */
public final class CollisionContext {
    public final String A00;
    public final String A01;
    public final String A02;

    /* loaded from: classes16.dex */
    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C21805AqT c21805AqT = new C21805AqT();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -690492136) {
                                if (hashCode != 423447984) {
                                    if (hashCode == 1194530730 && A16.equals("link_url")) {
                                        c21805AqT.A01 = C2CJ.A04(abstractC92380fbA);
                                    }
                                } else if (A16.equals(AbstractC32164Gpz.A00(24))) {
                                    c21805AqT.A00 = C2CJ.A04(abstractC92380fbA);
                                }
                            } else if (A16.equals(C4NA.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER))) {
                                c21805AqT.A02 = C2CJ.A04(abstractC92380fbA);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, CollisionContext.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new CollisionContext(c21805AqT);
        }
    }

    /* loaded from: classes11.dex */
    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            CollisionContext collisionContext = (CollisionContext) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, collisionContext, c3Fg);
            C2CJ.A0E(abstractC92394fbR, AbstractC32164Gpz.A00(24), collisionContext.A00);
            C2CJ.A0E(abstractC92394fbR, "link_url", collisionContext.A01);
            C2CJ.A0E(abstractC92394fbR, "peer_id", collisionContext.A02);
            abstractC92394fbR.A0Q();
        }
    }

    public CollisionContext(C21805AqT c21805AqT) {
        this.A00 = c21805AqT.A00;
        this.A01 = c21805AqT.A01;
        this.A02 = c21805AqT.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CollisionContext) {
                CollisionContext collisionContext = (CollisionContext) obj;
                if (!C65054Vlt.areEqual(this.A00, collisionContext.A00) || !C65054Vlt.areEqual(this.A01, collisionContext.A01) || !C65054Vlt.areEqual(this.A02, collisionContext.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }
}
