package com.facebook.ipc.composer.model.composedtext;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import X.EnumC95149gXz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.graphql.model.GraphQLEntity;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ComposedEntityRange implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(54);
    public int A00;
    public int A01;
    public EnumC95149gXz A02;
    public GraphQLEntity A03;
    public String A04;
    public String A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            GraphQLEntity graphQLEntity = null;
            String str = null;
            String str2 = null;
            EnumC95149gXz enumC95149gXz = null;
            int i = 0;
            int i2 = 0;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1780366478:
                                if (A16.equals("entity_map_value")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1423090528:
                                if (A16.equals("entity_map_key")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1298275357:
                                if (A16.equals("entity")) {
                                    graphQLEntity = (GraphQLEntity) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GraphQLEntity.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1106363674:
                                if (A16.equals("length")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1019779949:
                                if (A16.equals("offset")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1281710614:
                                if (A16.equals("entity_type")) {
                                    enumC95149gXz = (EnumC95149gXz) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95149gXz.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposedEntityRange.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposedEntityRange composedEntityRange = new ComposedEntityRange();
            composedEntityRange.A03 = graphQLEntity;
            composedEntityRange.A04 = str;
            composedEntityRange.A05 = str2;
            composedEntityRange.A02 = enumC95149gXz;
            composedEntityRange.A00 = i;
            composedEntityRange.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composedEntityRange;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposedEntityRange) {
                ComposedEntityRange composedEntityRange = (ComposedEntityRange) obj;
                if (!C65054Vlt.areEqual(this.A03, composedEntityRange.A03) || !C65054Vlt.areEqual(this.A04, composedEntityRange.A04) || !C65054Vlt.areEqual(this.A05, composedEntityRange.A05) || this.A02 != composedEntityRange.A02 || this.A00 != composedEntityRange.A00 || this.A01 != composedEntityRange.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A03)));
        return (((((A04 * 31) + AbstractC166118Or.A03(this.A02)) * 31) + this.A00) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC92362far.A0v(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0r(parcel, this.A02);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }
}
