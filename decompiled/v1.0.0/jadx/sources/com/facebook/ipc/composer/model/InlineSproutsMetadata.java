package com.facebook.ipc.composer.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C4NB;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import X.EnumC95435gdG;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InlineSproutsMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(46);
    public EnumC95435gdG A00;
    public Integer A01;
    public String A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            Integer num = null;
            EnumC95435gdG enumC95435gdG = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1390617967) {
                            if (A16.equals("icon_name")) {
                                enumC95435gdG = (EnumC95435gdG) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95435gdG.class);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != -169226211) {
                            if (hashCode == 1615269514 && A16.equals("display_text")) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("icon_color")) {
                                num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InlineSproutsMetadata.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InlineSproutsMetadata inlineSproutsMetadata = new InlineSproutsMetadata();
            inlineSproutsMetadata.A02 = str;
            inlineSproutsMetadata.A01 = num;
            inlineSproutsMetadata.A00 = enumC95435gdG;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inlineSproutsMetadata;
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
            if (obj instanceof InlineSproutsMetadata) {
                InlineSproutsMetadata inlineSproutsMetadata = (InlineSproutsMetadata) obj;
                if (!C65054Vlt.areEqual(this.A02, inlineSproutsMetadata.A02) || !C65054Vlt.areEqual(this.A01, inlineSproutsMetadata.A01) || this.A00 != inlineSproutsMetadata.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A02));
        return (A04 * 31) + AbstractC166118Or.A03(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0s(parcel, this.A01);
        EnumC95435gdG enumC95435gdG = this.A00;
        if (enumC95435gdG == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0h(parcel, enumC95435gdG);
        }
    }
}
