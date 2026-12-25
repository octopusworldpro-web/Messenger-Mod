package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC71805Yoi;
import X.AbstractC92362far;
import X.AbstractC92363fas;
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
/* loaded from: classes16.dex */
public final class ComposerDubbingData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(21);
    public ImmutableList A00;
    public ImmutableMap A01;
    public Boolean A02;
    public Boolean A03;
    public Boolean A04;
    public Boolean A05;
    public String A06;
    public String A07;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Boolean bool = null;
            Boolean bool2 = null;
            Boolean bool3 = null;
            ImmutableMap immutableMap = null;
            Boolean bool4 = null;
            ImmutableList immutableList = null;
            String str = null;
            String str2 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1278314374:
                                if (A16.equals("is_audio_ineligible")) {
                                    bool4 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -897533522:
                                if (A16.equals("enable_require_review")) {
                                    bool3 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -95481018:
                                if (A16.equals("selected_voice_option")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 244808463:
                                if (A16.equals("enable_for_future_reels")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 747380345:
                                if (A16.equals("extra_data")) {
                                    immutableMap = AbstractC57879Sfy.A0e(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1398498307:
                                if (A16.equals("enable_lip_sync")) {
                                    bool2 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1576566647:
                                if (A16.equals("selected_languages")) {
                                    immutableList = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1926017912:
                                if (A16.equals("source_language_for_dubbing")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerDubbingData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerDubbingData composerDubbingData = new ComposerDubbingData();
            composerDubbingData.A02 = bool;
            composerDubbingData.A03 = bool2;
            composerDubbingData.A04 = bool3;
            composerDubbingData.A01 = immutableMap;
            composerDubbingData.A05 = bool4;
            composerDubbingData.A00 = immutableList;
            composerDubbingData.A06 = str;
            composerDubbingData.A07 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerDubbingData;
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
            if (obj instanceof ComposerDubbingData) {
                ComposerDubbingData composerDubbingData = (ComposerDubbingData) obj;
                if (!C65054Vlt.areEqual(this.A02, composerDubbingData.A02) || !C65054Vlt.areEqual(this.A03, composerDubbingData.A03) || !C65054Vlt.areEqual(this.A04, composerDubbingData.A04) || !C65054Vlt.areEqual(this.A01, composerDubbingData.A01) || !C65054Vlt.areEqual(this.A05, composerDubbingData.A05) || !C65054Vlt.areEqual(this.A00, composerDubbingData.A00) || !C65054Vlt.areEqual(this.A06, composerDubbingData.A06) || !C65054Vlt.areEqual(this.A07, composerDubbingData.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0q(parcel, this.A02);
        AbstractC213819z.A0q(parcel, this.A03);
        AbstractC213819z.A0q(parcel, this.A04);
        ImmutableMap immutableMap = this.A01;
        if (immutableMap == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0N = AbstractC92363fas.A0N(parcel, immutableMap);
            while (A0N.hasNext()) {
                C4NB.A0k(parcel, A0N);
            }
        }
        AbstractC213819z.A0q(parcel, this.A05);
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
        AbstractC213819z.A0u(parcel, this.A06);
        String str = this.A07;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
