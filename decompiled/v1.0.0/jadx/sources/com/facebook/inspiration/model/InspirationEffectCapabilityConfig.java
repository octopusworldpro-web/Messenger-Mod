package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC65056Vlv;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC60842Ttf;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InspirationEffectCapabilityConfig implements Parcelable {
    public static volatile EnumC60842Ttf A03;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(11);
    public EnumC60842Ttf A00;
    public Set A01;
    public boolean A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            EnumC60842Ttf enumC60842Ttf = null;
            boolean z = false;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if ("capability_control_state".equals(A16)) {
                            Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC60842Ttf.class);
                            if (A03 == null) {
                                throw AnonymousClass001.A0O();
                            }
                            enumC60842Ttf = (EnumC60842Ttf) A03;
                            A15 = C5NC.A0m("capabilityControlState", A15);
                        } else if ("is_capability_used".equals(A16)) {
                            z = abstractC92380fbA.A21();
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationEffectCapabilityConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationEffectCapabilityConfig inspirationEffectCapabilityConfig = new InspirationEffectCapabilityConfig();
            inspirationEffectCapabilityConfig.A01 = AbstractC65056Vlv.A1K(A15);
            inspirationEffectCapabilityConfig.A00 = enumC60842Ttf;
            inspirationEffectCapabilityConfig.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationEffectCapabilityConfig;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationEffectCapabilityConfig inspirationEffectCapabilityConfig = (InspirationEffectCapabilityConfig) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationEffectCapabilityConfig, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffectCapabilityConfig.A00(), "capability_control_state");
            AbstractC57879Sfy.A1V(abstractC92394fbR, "is_capability_used", inspirationEffectCapabilityConfig.A02);
        }
    }

    public final EnumC60842Ttf A00() {
        EnumC60842Ttf enumC60842Ttf;
        if (this.A01.contains("capabilityControlState")) {
            enumC60842Ttf = this.A00;
        } else {
            if (A03 == null) {
                synchronized (this) {
                    if (A03 == null) {
                        A03 = EnumC60842Ttf.UNSUPPORTED;
                    }
                }
            }
            enumC60842Ttf = A03;
        }
        C65054Vlt.A16(enumC60842Ttf);
        return enumC60842Ttf;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationEffectCapabilityConfig) {
                InspirationEffectCapabilityConfig inspirationEffectCapabilityConfig = (InspirationEffectCapabilityConfig) obj;
                if (A00() != inspirationEffectCapabilityConfig.A00() || this.A02 != inspirationEffectCapabilityConfig.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(A00().ordinal() + 31, this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(AbstractC57879Sfy.A04(parcel, this.A00));
        parcel.writeInt(this.A02 ? 1 : 0);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A01);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
