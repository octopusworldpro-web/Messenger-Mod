package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76759axM;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class ComposerCreatorProductTagData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(22);
    public ImmutableList A00;
    public Boolean A01;
    public String A02;
    public boolean A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            Boolean bool = null;
            ImmutableList immutableList = null;
            String str = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1490421622:
                                if (A16.equals("override_enable_auto_add_product")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1148508987:
                                if (A16.equals("selected_products_description")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 840214669:
                                if (A16.equals("selected_product_tags")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerCreatorProductTag.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1511755268:
                                if (A16.equals("enabled_paid_partnership_label")) {
                                    z = abstractC92380fbA.A21();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerCreatorProductTagData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerCreatorProductTagData composerCreatorProductTagData = new ComposerCreatorProductTagData();
            composerCreatorProductTagData.A03 = z;
            composerCreatorProductTagData.A01 = bool;
            composerCreatorProductTagData.A00 = immutableList;
            composerCreatorProductTagData.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerCreatorProductTagData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerCreatorProductTagData composerCreatorProductTagData = (ComposerCreatorProductTagData) obj;
            abstractC92394fbR.A0T();
            boolean z = composerCreatorProductTagData.A03;
            abstractC92394fbR.A0y("enabled_paid_partnership_label");
            abstractC92394fbR.A16(z);
            C2CJ.A09(abstractC92394fbR, composerCreatorProductTagData.A01, "override_enable_auto_add_product");
            C2CJ.A07(abstractC92394fbR, c3Fg, "selected_product_tags", composerCreatorProductTagData.A00);
            C2CJ.A0E(abstractC92394fbR, "selected_products_description", composerCreatorProductTagData.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerCreatorProductTagData) {
                ComposerCreatorProductTagData composerCreatorProductTagData = (ComposerCreatorProductTagData) obj;
                if (this.A03 != composerCreatorProductTagData.A03 || !C65054Vlt.areEqual(this.A01, composerCreatorProductTagData.A01) || !C65054Vlt.areEqual(this.A00, composerCreatorProductTagData.A00) || !C65054Vlt.areEqual(this.A02, composerCreatorProductTagData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A05(this.A03))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A03 ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A01);
        ImmutableList immutableList = this.A00;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeParcelable((ComposerCreatorProductTag) A0J.next(), i);
            }
        }
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
