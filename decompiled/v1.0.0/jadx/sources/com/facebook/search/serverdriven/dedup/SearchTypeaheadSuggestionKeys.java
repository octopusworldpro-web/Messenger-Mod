package com.facebook.search.serverdriven.dedup;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72037Yt7;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class SearchTypeaheadSuggestionKeys implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(7);
    public int A00;
    public ImmutableList A01;
    public String A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            ImmutableList immutableList = null;
            int i = 0;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -436626591) {
                            if (A16.equals("default_key")) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 3288564) {
                            if (hashCode == 3559906 && A16.equals("tier")) {
                                i = abstractC92380fbA.A1D();
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals(PublicKeyStoreImplKt.DEVICE_TO_DEVICE_KEYS_VALUE)) {
                                immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, String.class);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, SearchTypeaheadSuggestionKeys.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            SearchTypeaheadSuggestionKeys searchTypeaheadSuggestionKeys = new SearchTypeaheadSuggestionKeys();
            searchTypeaheadSuggestionKeys.A02 = str;
            searchTypeaheadSuggestionKeys.A01 = immutableList;
            searchTypeaheadSuggestionKeys.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return searchTypeaheadSuggestionKeys;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            SearchTypeaheadSuggestionKeys searchTypeaheadSuggestionKeys = (SearchTypeaheadSuggestionKeys) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "default_key", searchTypeaheadSuggestionKeys.A02);
            C2CJ.A07(abstractC92394fbR, c3Fg, PublicKeyStoreImplKt.DEVICE_TO_DEVICE_KEYS_VALUE, searchTypeaheadSuggestionKeys.A01);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "tier", searchTypeaheadSuggestionKeys.A00);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SearchTypeaheadSuggestionKeys) {
                SearchTypeaheadSuggestionKeys searchTypeaheadSuggestionKeys = (SearchTypeaheadSuggestionKeys) obj;
                if (!C65054Vlt.areEqual(this.A02, searchTypeaheadSuggestionKeys.A02) || !C65054Vlt.areEqual(this.A01, searchTypeaheadSuggestionKeys.A01) || this.A00 != searchTypeaheadSuggestionKeys.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A02)) * 31) + this.A00;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A02);
        ImmutableList immutableList = this.A01;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                AbstractC213719y.A14(parcel, A0J);
            }
        }
        parcel.writeInt(this.A00);
    }
}
