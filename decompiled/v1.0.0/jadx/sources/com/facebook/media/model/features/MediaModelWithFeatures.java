package com.facebook.media.model.features;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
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
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.media.model.MediaModel;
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
public final class MediaModelWithFeatures implements Parcelable {
    public static volatile MediaModel A03;
    public static volatile MediaFeatures A04;
    public static final Parcelable.Creator CREATOR = C76759axM.A00(70);
    public MediaModel A00;
    public MediaFeatures A01;
    public Set A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            MediaFeatures mediaFeatures = null;
            MediaModel mediaModel = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        String str = "features";
                        if ("features".equals(A16)) {
                            Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaFeatures.class);
                            if (A03 == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            mediaFeatures = (MediaFeatures) A03;
                            if (!A15.contains("features")) {
                                A15 = AbstractC213519w.A0z(A15);
                                A15.add(str);
                            }
                        } else if ("media_model".equals(A16)) {
                            Object A032 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaModel.class);
                            if (A032 == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            mediaModel = (MediaModel) A032;
                            str = "mediaModel";
                            if (!A15.contains("mediaModel")) {
                                A15 = AbstractC213519w.A0z(A15);
                                A15.add(str);
                            }
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaModelWithFeatures.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaModelWithFeatures mediaModelWithFeatures = new MediaModelWithFeatures();
            mediaModelWithFeatures.A02 = AbstractC65056Vlv.A1K(A15);
            mediaModelWithFeatures.A01 = mediaFeatures;
            mediaModelWithFeatures.A00 = mediaModel;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaModelWithFeatures;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaModelWithFeatures mediaModelWithFeatures = (MediaModelWithFeatures) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, mediaModelWithFeatures, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaModelWithFeatures.A01(), "features");
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaModelWithFeatures.A00(), "media_model");
            abstractC92394fbR.A0Q();
        }
    }

    public final MediaModel A00() {
        MediaModel mediaModel;
        if (this.A02.contains("mediaModel")) {
            mediaModel = this.A00;
        } else {
            if (A03 == null) {
                synchronized (this) {
                    if (A03 == null) {
                        HashSet A15 = AnonymousClass001.A15();
                        HashSet A0e = AbstractC213819z.A0e("mediaType", A15, A15);
                        MediaModel mediaModel2 = new MediaModel();
                        mediaModel2.A00 = 0;
                        mediaModel2.A06 = "not_used";
                        mediaModel2.A01 = 0;
                        mediaModel2.A07 = "";
                        mediaModel2.A08 = "UNKNOWN";
                        mediaModel2.A05 = null;
                        mediaModel2.A02 = 0;
                        mediaModel2.A04 = 0L;
                        mediaModel2.A03 = 0;
                        mediaModel2.A09 = Collections.unmodifiableSet(A0e);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A03 = mediaModel2;
                    }
                }
            }
            mediaModel = A03;
        }
        C65054Vlt.A16(mediaModel);
        return mediaModel;
    }

    public final MediaFeatures A01() {
        MediaFeatures mediaFeatures;
        if (this.A02.contains("features")) {
            mediaFeatures = this.A01;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = new MediaFeatures(null, null, AnonymousClass001.A15());
                    }
                }
            }
            mediaFeatures = A04;
        }
        C65054Vlt.A16(mediaFeatures);
        return mediaFeatures;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaModelWithFeatures) {
                MediaModelWithFeatures mediaModelWithFeatures = (MediaModelWithFeatures) obj;
                if (!A01().equals(mediaModelWithFeatures.A01()) || !A00().equals(mediaModelWithFeatures.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), AbstractC168868aK.A03(A01()));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A01, i);
        MediaModel mediaModel = this.A00;
        if (mediaModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaModel.writeToParcel(parcel, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A02);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
