package com.facebook.ipc.composer.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import X.EnumC95314gag;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.graphql.model.GraphQLObjectWithAsset3D;
import com.facebook.ipc.media.data.MediaData;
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
/* loaded from: classes16.dex */
public final class ComposerThreedInfo implements Parcelable {
    public static volatile EnumC95314gag A0E;
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(40);
    public EnumC95314gag A00;
    public GraphQLObjectWithAsset3D A01;
    public MediaData A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public Set A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC95314gag enumC95314gag = null;
            GraphQLObjectWithAsset3D graphQLObjectWithAsset3D = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            String str = null;
            String str2 = null;
            String str3 = null;
            boolean z4 = false;
            String str4 = null;
            String str5 = null;
            MediaData mediaData = null;
            String str6 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1866220872:
                                if (A16.equals("edit_mode")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1788153097:
                                if (A16.equals("inpainting_method")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1786805718:
                                if (A16.equals("depth_encoding_type")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1330747147:
                                if (A16.equals("asset3_d_category")) {
                                    enumC95314gag = (EnumC95314gag) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95314gag.class);
                                    AbstractC168868aK.A06(enumC95314gag, "asset3DCategory");
                                    A15 = C5NC.A0m("asset3DCategory", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1042885352:
                                if (A16.equals("created_in_ueg_editor")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -704776831:
                                if (A16.equals("asset3d")) {
                                    graphQLObjectWithAsset3D = (GraphQLObjectWithAsset3D) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GraphQLObjectWithAsset3D.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -507862388:
                                if (A16.equals("depth_file_path")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -441220262:
                                if (A16.equals("depth_map_source")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -253276529:
                                if (A16.equals("threed_file_path")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -131202554:
                                if (A16.equals("fallback_image_path")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 908036581:
                                if (A16.equals("depth_encoding_inverted")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1884586471:
                                if (A16.equals("depth_encoding_normalized")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1939375909:
                                if (A16.equals("media_data")) {
                                    mediaData = (MediaData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaData.class);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerThreedInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerThreedInfo composerThreedInfo = new ComposerThreedInfo();
            composerThreedInfo.A00 = enumC95314gag;
            composerThreedInfo.A01 = graphQLObjectWithAsset3D;
            composerThreedInfo.A0A = z;
            composerThreedInfo.A0B = z2;
            composerThreedInfo.A0C = z3;
            composerThreedInfo.A03 = str;
            composerThreedInfo.A04 = str2;
            composerThreedInfo.A05 = str3;
            composerThreedInfo.A0D = z4;
            composerThreedInfo.A06 = str4;
            composerThreedInfo.A07 = str5;
            composerThreedInfo.A02 = mediaData;
            composerThreedInfo.A08 = str6;
            composerThreedInfo.A09 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerThreedInfo;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public EnumC95314gag A00() {
        if (this.A09.contains("asset3DCategory")) {
            return this.A00;
        }
        if (A0E == null) {
            synchronized (this) {
                if (A0E == null) {
                    A0E = EnumC95314gag.A02;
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
            if (obj instanceof ComposerThreedInfo) {
                ComposerThreedInfo composerThreedInfo = (ComposerThreedInfo) obj;
                if (A00() != composerThreedInfo.A00() || !C65054Vlt.areEqual(this.A01, composerThreedInfo.A01) || this.A0A != composerThreedInfo.A0A || this.A0B != composerThreedInfo.A0B || this.A0C != composerThreedInfo.A0C || !C65054Vlt.areEqual(this.A03, composerThreedInfo.A03) || !C65054Vlt.areEqual(this.A04, composerThreedInfo.A04) || !C65054Vlt.areEqual(this.A05, composerThreedInfo.A05) || this.A0D != composerThreedInfo.A0D || !C65054Vlt.areEqual(this.A06, composerThreedInfo.A06) || !C65054Vlt.areEqual(this.A07, composerThreedInfo.A07) || !C65054Vlt.areEqual(this.A02, composerThreedInfo.A02) || !C65054Vlt.areEqual(this.A08, composerThreedInfo.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC166118Or.A03(A00()) + 31), this.A0A), this.A0B), this.A0C)))), this.A0D)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC92362far.A0v(parcel, this.A01);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A0C ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeInt(this.A0D ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        MediaData mediaData = this.A02;
        if (mediaData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A08);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A09);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
