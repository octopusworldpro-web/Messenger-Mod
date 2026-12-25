package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C4NB;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class ComposerGroupListData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(70);
    public ImmutableList A00;
    public ImmutableMap A01;
    public Boolean A02;
    public String A03;
    public String A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableMap immutableMap = null;
            ImmutableList immutableList = null;
            Boolean bool = null;
            String str = null;
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1974400125:
                                if (A16.equals("caption_map")) {
                                    immutableMap = AbstractC57879Sfy.A0e(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 110371416:
                                if (A16.equals("title")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1019295481:
                                if (A16.equals("is_crossposting_enabled")) {
                                    bool = (Boolean) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Boolean.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1282156005:
                                if (A16.equals("group_i_ds")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, String.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1674018787:
                                if (A16.equals("composer_session_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "composerSessionId");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerGroupListData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerGroupListData composerGroupListData = new ComposerGroupListData();
            composerGroupListData.A01 = immutableMap;
            AbstractC168868aK.A06(str2, "composerSessionId");
            composerGroupListData.A03 = str2;
            composerGroupListData.A00 = immutableList;
            composerGroupListData.A02 = bool;
            composerGroupListData.A04 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerGroupListData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerGroupListData composerGroupListData = (ComposerGroupListData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, composerGroupListData.A01, "caption_map");
            C2CJ.A0E(abstractC92394fbR, "composer_session_id", composerGroupListData.A03);
            C2CJ.A07(abstractC92394fbR, c3Fg, "group_i_ds", composerGroupListData.A00);
            C2CJ.A09(abstractC92394fbR, composerGroupListData.A02, "is_crossposting_enabled");
            C2CJ.A0E(abstractC92394fbR, "title", composerGroupListData.A04);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerGroupListData) {
                ComposerGroupListData composerGroupListData = (ComposerGroupListData) obj;
                if (!C65054Vlt.areEqual(this.A01, composerGroupListData.A01) || !C65054Vlt.areEqual(this.A03, composerGroupListData.A03) || !C65054Vlt.areEqual(this.A00, composerGroupListData.A00) || !C65054Vlt.areEqual(this.A02, composerGroupListData.A02) || !C65054Vlt.areEqual(this.A04, composerGroupListData.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A01)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableMap immutableMap = this.A01;
        if (immutableMap == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(immutableMap.size());
            AbstractC27097DkO it = immutableMap.entrySet().iterator();
            while (it.hasNext()) {
                C4NB.A0k(parcel, it);
            }
        }
        parcel.writeString(this.A03);
        ImmutableList immutableList = this.A00;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                AbstractC213719y.A14(parcel, A0J);
            }
        }
        AbstractC213819z.A0q(parcel, this.A02);
        String str = this.A04;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
