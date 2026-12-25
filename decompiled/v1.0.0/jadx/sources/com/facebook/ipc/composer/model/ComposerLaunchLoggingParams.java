package com.facebook.ipc.composer.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76759axM;
import X.EnumC28671dv;
import X.EnumC84142dBQ;
import X.EnumC95347gbL;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class ComposerLaunchLoggingParams implements Parcelable {
    public static volatile EnumC84142dBQ A04;
    public static volatile EnumC95347gbL A05;
    public static final Parcelable.Creator CREATOR = C76759axM.A00(29);
    public EnumC84142dBQ A00;
    public EnumC95347gbL A01;
    public String A02;
    public Set A03;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            EnumC84142dBQ enumC84142dBQ = null;
            EnumC95347gbL enumC95347gbL = null;
            HashSet A15 = AnonymousClass001.A15();
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == 230691088) {
                            if (A16.equals("source_screen")) {
                                enumC95347gbL = (EnumC95347gbL) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95347gbL.class);
                                str = "sourceScreen";
                                AbstractC168868aK.A06(enumC95347gbL, "sourceScreen");
                                if (!A15.contains("sourceScreen")) {
                                    A15 = AbstractC213519w.A0z(A15);
                                    A15.add(str);
                                }
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 990836987) {
                            if (hashCode == 1492699591 && A16.equals("entry_point_name")) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str2, "entryPointName");
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("entry_picker")) {
                                enumC84142dBQ = (EnumC84142dBQ) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC84142dBQ.class);
                                str = "entryPicker";
                                AbstractC168868aK.A06(enumC84142dBQ, "entryPicker");
                                if (!A15.contains("entryPicker")) {
                                    A15 = AbstractC213519w.A0z(A15);
                                    A15.add(str);
                                }
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerLaunchLoggingParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new ComposerLaunchLoggingParams(enumC84142dBQ, enumC95347gbL, str2, A15);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerLaunchLoggingParams composerLaunchLoggingParams = (ComposerLaunchLoggingParams) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, composerLaunchLoggingParams.A00(), "entry_picker");
            C2CJ.A0E(abstractC92394fbR, "entry_point_name", composerLaunchLoggingParams.A02);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerLaunchLoggingParams.A01(), "source_screen");
            abstractC92394fbR.A0Q();
        }
    }

    public ComposerLaunchLoggingParams(EnumC84142dBQ enumC84142dBQ, EnumC95347gbL enumC95347gbL, String str, Set set) {
        this.A00 = enumC84142dBQ;
        AbstractC168868aK.A06(str, "entryPointName");
        this.A02 = str;
        this.A01 = enumC95347gbL;
        this.A03 = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public EnumC84142dBQ A00() {
        if (this.A03.contains("entryPicker")) {
            return this.A00;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    A04 = EnumC84142dBQ.A02;
                }
            }
        }
        return A04;
    }

    public EnumC95347gbL A01() {
        if (this.A03.contains("sourceScreen")) {
            return this.A01;
        }
        if (A05 == null) {
            synchronized (this) {
                if (A05 == null) {
                    A05 = EnumC95347gbL.A02;
                }
            }
        }
        return A05;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerLaunchLoggingParams) {
                ComposerLaunchLoggingParams composerLaunchLoggingParams = (ComposerLaunchLoggingParams) obj;
                if (A00() != composerLaunchLoggingParams.A00() || !C65054Vlt.areEqual(this.A02, composerLaunchLoggingParams.A02) || A01() != composerLaunchLoggingParams.A01()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A042 = AbstractC168868aK.A04(this.A02, AbstractC166118Or.A03(A00()) + 31);
        EnumC95347gbL A01 = A01();
        return (A042 * 31) + (A01 != null ? A01.ordinal() : -1);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A00);
        parcel.writeString(this.A02);
        AbstractC213819z.A0r(parcel, this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
