package com.facebook.messaging.montage.model.montageattribution;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3DG;
import X.C3Fg;
import X.C65054Vlt;
import X.C86097djB;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes2.dex */
public final class MontageAttributionData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3DG(10);
    public final ImmutableList A00;
    public final ImmutableList A01;
    public final String A02;

    /* loaded from: classes15.dex */
    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C86097djB c86097djB = new C86097djB();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -938283306) {
                            if (A16.equals("ranges")) {
                                c86097djB.A01 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, EntityAtRange.class);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 3556653) {
                            if (hashCode == 703796794 && A16.equals(AbstractC92359fao.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER))) {
                                c86097djB.A00 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ImageAtRange.class);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("text")) {
                                c86097djB.A02 = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MontageAttributionData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MontageAttributionData(c86097djB);
        }
    }

    /* loaded from: classes12.dex */
    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MontageAttributionData montageAttributionData = (MontageAttributionData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, AbstractC92359fao.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), montageAttributionData.A00);
            C2CJ.A07(abstractC92394fbR, c3Fg, "ranges", montageAttributionData.A01);
            C2CJ.A0E(abstractC92394fbR, "text", montageAttributionData.A02);
            abstractC92394fbR.A0Q();
        }
    }

    public MontageAttributionData(Parcel parcel) {
        ClassLoader A0J = AbstractC213619x.A0J(this);
        int i = 0;
        if (parcel.readInt() == 0) {
            this.A00 = null;
        } else {
            int readInt = parcel.readInt();
            ArrayList A12 = AnonymousClass001.A12(readInt);
            int i2 = 0;
            while (i2 < readInt) {
                i2 = AbstractC213719y.A01(parcel, A0J, A12, i2);
            }
            this.A00 = ImmutableList.copyOf((Collection) A12);
        }
        if (parcel.readInt() == 0) {
            this.A01 = null;
        } else {
            int readInt2 = parcel.readInt();
            ArrayList A122 = AnonymousClass001.A12(readInt2);
            while (i < readInt2) {
                i = AbstractC213719y.A01(parcel, A0J, A122, i);
            }
            this.A01 = ImmutableList.copyOf((Collection) A122);
        }
        this.A02 = parcel.readInt() != 0 ? parcel.readString() : null;
    }

    public MontageAttributionData(ImmutableList immutableList, ImmutableList immutableList2, String str) {
        this.A00 = immutableList;
        this.A01 = immutableList2;
        this.A02 = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageAttributionData) {
                MontageAttributionData montageAttributionData = (MontageAttributionData) obj;
                if (!C65054Vlt.areEqual(this.A00, montageAttributionData.A00) || !C65054Vlt.areEqual(this.A01, montageAttributionData.A01) || !C65054Vlt.areEqual(this.A02, montageAttributionData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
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
                parcel.writeParcelable((ImageAtRange) A0J.next(), i);
            }
        }
        ImmutableList immutableList2 = this.A01;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
            while (A0J2.hasNext()) {
                parcel.writeParcelable((EntityAtRange) A0J2.next(), i);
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

    public MontageAttributionData(C86097djB c86097djB) {
        this.A00 = c86097djB.A00;
        this.A01 = c86097djB.A01;
        this.A02 = c86097djB.A02;
    }
}
