package com.facebook.ipc.inspiration.config;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC32167Gq2;
import X.AbstractC71803Yog;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass002;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import X.EnumC94980gV1;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class DisplayConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(57);
    public final EnumC94980gV1 A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            boolean z = false;
            boolean z2 = false;
            EnumC94980gV1 enumC94980gV1 = null;
            boolean z3 = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1487818092:
                                    if (A16.equals("tall_screen_support_enabled_entry_point")) {
                                        enumC94980gV1 = (EnumC94980gV1) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94980gV1.class);
                                        break;
                                    }
                                    break;
                                case -636436083:
                                    if (A16.equals("disable_canvas_letterboxing")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 137971827:
                                    if (A16.equals("temp_field_replace_me")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1145558980:
                                    if (A16.equals("should_use_full_canvas")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, DisplayConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new DisplayConfig(enumC94980gV1, z, z2, z3);
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    public DisplayConfig(EnumC94980gV1 enumC94980gV1, boolean z, boolean z2, boolean z3) {
        this.A01 = z;
        this.A02 = z2;
        this.A00 = enumC94980gV1;
        this.A03 = z3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DisplayConfig) {
                DisplayConfig displayConfig = (DisplayConfig) obj;
                if (this.A01 != displayConfig.A01 || this.A02 != displayConfig.A02 || this.A00 != displayConfig.A00 || this.A03 != displayConfig.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02((AbstractC168868aK.A02(AbstractC168868aK.A05(this.A01), this.A02) * 31) + AbstractC71803Yog.A04(this.A00), this.A03);
    }

    public String toString() {
        boolean z = this.A01;
        boolean z2 = this.A02;
        EnumC94980gV1 enumC94980gV1 = this.A00;
        boolean z3 = this.A03;
        StringBuilder A0k = AbstractC213619x.A0k("DisplayConfig{disableCanvasLetterboxing=", z);
        A0k.append(", shouldUseFullCanvas=");
        A0k.append(z2);
        A0k.append(", tallScreenSupportEnabledEntryPoint=");
        A0k.append(enumC94980gV1);
        A0k.append(", tempFieldReplaceMe=");
        A0k.append(z3);
        return AnonymousClass002.A0T(A0k);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2 = 0;
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        EnumC94980gV1 enumC94980gV1 = this.A00;
        if (enumC94980gV1 != null) {
            parcel.writeInt(1);
            i2 = enumC94980gV1.ordinal();
        }
        parcel.writeInt(i2);
        parcel.writeInt(this.A03 ? 1 : 0);
    }
}
