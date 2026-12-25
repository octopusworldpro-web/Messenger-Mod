package com.facebook.ipc.inspiration.config;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51768PlK;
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
import X.EnumC60733Trr;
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
public final class InspirationPerfConfiguration implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(94);
    public ImmutableList A00;
    public ImmutableMap A01;
    public boolean A02;
    public boolean A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList immutableList = null;
            ImmutableMap immutableMap = null;
            boolean z = false;
            boolean z2 = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1240809170:
                                if (A16.equals("additional_editor_content_ready_item_list")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, EnumC60733Trr.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 245775197:
                                if (A16.equals("additional_editor_content_ready_markers")) {
                                    immutableMap = AbstractC57879Sfy.A0e(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1118496414:
                                if (A16.equals("ignore_initial_overlays_in_u_e_g_t_t_r_c")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1243962328:
                                if (A16.equals("disable_u_e_g_t_t_r_c_back_start_on_touch_up")) {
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationPerfConfiguration.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationPerfConfiguration inspirationPerfConfiguration = new InspirationPerfConfiguration();
            inspirationPerfConfiguration.A00 = immutableList;
            inspirationPerfConfiguration.A01 = immutableMap;
            inspirationPerfConfiguration.A02 = z;
            inspirationPerfConfiguration.A03 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationPerfConfiguration;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationPerfConfiguration inspirationPerfConfiguration = (InspirationPerfConfiguration) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "additional_editor_content_ready_item_list", inspirationPerfConfiguration.A00);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationPerfConfiguration.A01, "additional_editor_content_ready_markers");
            boolean z = inspirationPerfConfiguration.A02;
            abstractC92394fbR.A0y("disable_u_e_g_t_t_r_c_back_start_on_touch_up");
            abstractC92394fbR.A16(z);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "ignore_initial_overlays_in_u_e_g_t_t_r_c", inspirationPerfConfiguration.A03);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationPerfConfiguration) {
                InspirationPerfConfiguration inspirationPerfConfiguration = (InspirationPerfConfiguration) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationPerfConfiguration.A00) || !C65054Vlt.areEqual(this.A01, inspirationPerfConfiguration.A01) || this.A02 != inspirationPerfConfiguration.A02 || this.A03 != inspirationPerfConfiguration.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)), this.A02), this.A03);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A00;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                AbstractC51768PlK.A1Q(parcel, (EnumC60733Trr) A0J.next());
            }
        }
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
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
    }
}
