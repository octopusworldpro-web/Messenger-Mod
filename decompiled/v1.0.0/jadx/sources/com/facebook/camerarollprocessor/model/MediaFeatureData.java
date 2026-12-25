package com.facebook.camerarollprocessor.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51772PlO;
import X.AbstractC65050Vlo;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107318khX;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.inspiration.model.zoomcrop.InspirationZoomCropParams;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class MediaFeatureData implements Parcelable {
    public static volatile ImmutableList A0E;
    public static final Parcelable.Creator CREATOR = new C107318khX(10);
    public InspirationZoomCropParams A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public ImmutableList A06;
    public ImmutableList A07;
    public ImmutableList A08;
    public Double A09;
    public Double A0A;
    public Double A0B;
    public Double A0C;
    public Set A0D;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList immutableList = null;
            Double d = null;
            ImmutableList immutableList2 = null;
            Double d2 = null;
            ImmutableList immutableList3 = null;
            ImmutableList immutableList4 = null;
            ImmutableList immutableList5 = null;
            Double d3 = null;
            Double d4 = null;
            ImmutableList immutableList6 = null;
            InspirationZoomCropParams inspirationZoomCropParams = null;
            ImmutableList immutableList7 = null;
            ImmutableList immutableList8 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1816868889:
                                if (A16.equals("x_ray_concepts")) {
                                    immutableList8 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, XRayConcept.class);
                                    A15 = AbstractC102364j4c.A0a(immutableList8, "xRayConcepts", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1641839324:
                                if (A16.equals("scene_x_keywords")) {
                                    immutableList5 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ContextualFeatureConcept.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1408481449:
                                if (A16.equals("embedding")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Double.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -826410124:
                                if (A16.equals("scene_x_fb_concepts")) {
                                    immutableList4 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ContextualFeatureConcept.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -764199873:
                                if (A16.equals("occlusion_value")) {
                                    d = AbstractC102364j4c.A0M(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -692499435:
                                if (A16.equals("scene_x_violence")) {
                                    d4 = AbstractC102364j4c.A0M(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 414484946:
                                if (A16.equals("scene_x_aesthetic")) {
                                    d2 = AbstractC102364j4c.A0M(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 844684299:
                                if (A16.equals("scene_x_nudity")) {
                                    d3 = AbstractC102364j4c.A0M(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1309367998:
                                if (A16.equals("scene_x_xray_concepts")) {
                                    immutableList6 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ContextualFeatureConcept.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1524021528:
                                if (A16.equals("visual_embedding")) {
                                    immutableList7 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Double.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1791890166:
                                if (A16.equals("scene_x_embeddings")) {
                                    immutableList3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Double.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1940272554:
                                if (A16.equals("saliency")) {
                                    immutableList2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Double.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1991768888:
                                if (A16.equals("smart_crop_value")) {
                                    inspirationZoomCropParams = AbstractC102364j4c.A0C(abstractC92380fbA, abstractC92385fbG);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaFeatureData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaFeatureData mediaFeatureData = new MediaFeatureData();
            mediaFeatureData.A01 = immutableList;
            mediaFeatureData.A09 = d;
            mediaFeatureData.A02 = immutableList2;
            mediaFeatureData.A0A = d2;
            mediaFeatureData.A03 = immutableList3;
            mediaFeatureData.A04 = immutableList4;
            mediaFeatureData.A05 = immutableList5;
            mediaFeatureData.A0B = d3;
            mediaFeatureData.A0C = d4;
            mediaFeatureData.A06 = immutableList6;
            mediaFeatureData.A00 = inspirationZoomCropParams;
            mediaFeatureData.A07 = immutableList7;
            mediaFeatureData.A08 = immutableList8;
            mediaFeatureData.A0D = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaFeatureData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaFeatureData mediaFeatureData = (MediaFeatureData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "embedding", mediaFeatureData.A01);
            C2CJ.A0A(abstractC92394fbR, mediaFeatureData.A09, "occlusion_value");
            C2CJ.A07(abstractC92394fbR, c3Fg, "saliency", mediaFeatureData.A02);
            C2CJ.A0A(abstractC92394fbR, mediaFeatureData.A0A, "scene_x_aesthetic");
            C2CJ.A07(abstractC92394fbR, c3Fg, "scene_x_embeddings", mediaFeatureData.A03);
            C2CJ.A07(abstractC92394fbR, c3Fg, "scene_x_fb_concepts", mediaFeatureData.A04);
            C2CJ.A07(abstractC92394fbR, c3Fg, "scene_x_keywords", mediaFeatureData.A05);
            C2CJ.A0A(abstractC92394fbR, mediaFeatureData.A0B, "scene_x_nudity");
            C2CJ.A0A(abstractC92394fbR, mediaFeatureData.A0C, "scene_x_violence");
            C2CJ.A07(abstractC92394fbR, c3Fg, "scene_x_xray_concepts", mediaFeatureData.A06);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaFeatureData.A00, "smart_crop_value");
            C2CJ.A07(abstractC92394fbR, c3Fg, "visual_embedding", mediaFeatureData.A07);
            C2CJ.A07(abstractC92394fbR, c3Fg, "x_ray_concepts", mediaFeatureData.A00());
            abstractC92394fbR.A0Q();
        }
    }

    public ImmutableList A00() {
        if (this.A0D.contains("xRayConcepts")) {
            return this.A08;
        }
        if (A0E == null) {
            synchronized (this) {
                if (A0E == null) {
                    A0E = ImmutableList.of();
                }
            }
        }
        return A0E;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaFeatureData) {
                MediaFeatureData mediaFeatureData = (MediaFeatureData) obj;
                if (!C65054Vlt.areEqual(this.A01, mediaFeatureData.A01) || !C65054Vlt.areEqual(this.A09, mediaFeatureData.A09) || !C65054Vlt.areEqual(this.A02, mediaFeatureData.A02) || !C65054Vlt.areEqual(this.A0A, mediaFeatureData.A0A) || !C65054Vlt.areEqual(this.A03, mediaFeatureData.A03) || !C65054Vlt.areEqual(this.A04, mediaFeatureData.A04) || !C65054Vlt.areEqual(this.A05, mediaFeatureData.A05) || !C65054Vlt.areEqual(this.A0B, mediaFeatureData.A0B) || !C65054Vlt.areEqual(this.A0C, mediaFeatureData.A0C) || !C65054Vlt.areEqual(this.A06, mediaFeatureData.A06) || !C65054Vlt.areEqual(this.A00, mediaFeatureData.A00) || !C65054Vlt.areEqual(this.A07, mediaFeatureData.A07) || !C65054Vlt.areEqual(A00(), mediaFeatureData.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A03(this.A01)))))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A01;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                parcel.writeDouble(AbstractC65050Vlo.A00(A0K));
            }
        }
        AbstractC51772PlO.A0v(parcel, this.A09);
        ImmutableList immutableList2 = this.A02;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                parcel.writeDouble(AbstractC65050Vlo.A00(A0K2));
            }
        }
        AbstractC51772PlO.A0v(parcel, this.A0A);
        ImmutableList immutableList3 = this.A03;
        if (immutableList3 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K3 = AbstractC102364j4c.A0K(parcel, immutableList3);
            while (A0K3.hasNext()) {
                parcel.writeDouble(AbstractC65050Vlo.A00(A0K3));
            }
        }
        ImmutableList immutableList4 = this.A04;
        if (immutableList4 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K4 = AbstractC102364j4c.A0K(parcel, immutableList4);
            while (A0K4.hasNext()) {
                parcel.writeParcelable((ContextualFeatureConcept) A0K4.next(), i);
            }
        }
        ImmutableList immutableList5 = this.A05;
        if (immutableList5 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K5 = AbstractC102364j4c.A0K(parcel, immutableList5);
            while (A0K5.hasNext()) {
                parcel.writeParcelable((ContextualFeatureConcept) A0K5.next(), i);
            }
        }
        AbstractC51772PlO.A0v(parcel, this.A0B);
        AbstractC51772PlO.A0v(parcel, this.A0C);
        ImmutableList immutableList6 = this.A06;
        if (immutableList6 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K6 = AbstractC102364j4c.A0K(parcel, immutableList6);
            while (A0K6.hasNext()) {
                parcel.writeParcelable((ContextualFeatureConcept) A0K6.next(), i);
            }
        }
        AbstractC102364j4c.A0d(parcel, this.A00, i);
        ImmutableList immutableList7 = this.A07;
        if (immutableList7 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K7 = AbstractC102364j4c.A0K(parcel, immutableList7);
            while (A0K7.hasNext()) {
                parcel.writeDouble(AbstractC65050Vlo.A00(A0K7));
            }
        }
        ImmutableList immutableList8 = this.A08;
        if (immutableList8 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K8 = AbstractC102364j4c.A0K(parcel, immutableList8);
            while (A0K8.hasNext()) {
                parcel.writeParcelable((XRayConcept) A0K8.next(), i);
            }
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0D);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
