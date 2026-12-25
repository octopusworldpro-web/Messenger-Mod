package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C98340hf5;
import X.EnumC28671dv;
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
public final class ComposerBoostPostParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(14);
    public boolean A00;
    public boolean A01;
    public boolean A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -836689350) {
                            if (A16.equals("should_skip_boost_post_bottom_sheet")) {
                                z3 = abstractC92380fbA.A21();
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 1212783341) {
                            if (hashCode == 1542296723 && A16.equals("is_video_boost_from_creator_composer")) {
                                z2 = abstractC92380fbA.A21();
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("is_boost_post_on")) {
                                z = abstractC92380fbA.A21();
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerBoostPostParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerBoostPostParams composerBoostPostParams = new ComposerBoostPostParams();
            composerBoostPostParams.A00 = z;
            composerBoostPostParams.A01 = z2;
            composerBoostPostParams.A02 = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerBoostPostParams;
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
            if (obj instanceof ComposerBoostPostParams) {
                ComposerBoostPostParams composerBoostPostParams = (ComposerBoostPostParams) obj;
                if (this.A00 != composerBoostPostParams.A00 || this.A01 != composerBoostPostParams.A01 || this.A02 != composerBoostPostParams.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A00), this.A01), this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00 ? 1 : 0);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
