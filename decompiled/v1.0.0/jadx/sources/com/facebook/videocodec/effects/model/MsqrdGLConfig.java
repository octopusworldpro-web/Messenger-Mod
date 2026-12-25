package com.facebook.videocodec.effects.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC71804Yoh;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC92400fbX;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C103692jRm;
import X.C103693jRn;
import X.C103694jRo;
import X.C107314khT;
import X.C136246sc;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76714avr;
import X.C91594hQ;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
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
public final class MsqrdGLConfig implements Parcelable {
    public static volatile C103694jRo A0N;
    public static final Parcelable.Creator CREATOR = new C107314khT(3);
    public float A00;
    public C103694jRo A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public Set A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r13v1, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r13v2, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r13v3, types: [X.1dv] */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ?? r13;
            EnumC28671dv A00;
            float f = 0.0f;
            String str = null;
            ImmutableList immutableList = null;
            boolean z = false;
            boolean z2 = false;
            String str2 = null;
            boolean z3 = false;
            String str3 = null;
            C103694jRo c103694jRo = null;
            String str4 = null;
            String str5 = null;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            HashSet A15 = AnonymousClass001.A15();
            String str6 = "";
            ImmutableList of = ImmutableList.of();
            String str7 = "Msqrd";
            do {
                try {
                    r13 = abstractC92380fbA;
                    if (r13.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(r13);
                        switch (A16.hashCode()) {
                            case -1612348394:
                                if (A16.equals("mask_model")) {
                                    c103694jRo = (C103694jRo) C2CJ.A03(r13, abstractC92385fbG, C103694jRo.class);
                                    A15 = AbstractC102364j4c.A0a(c103694jRo, "maskModel", A15);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1468649040:
                                if (A16.equals("uses_x_ray")) {
                                    z11 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1411074055:
                                if (A16.equals("app_id")) {
                                    str = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1091162827:
                                if (A16.equals("uses_segmentation")) {
                                    z8 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1081260337:
                                if (A16.equals("uses_audio_f_b_a")) {
                                    z4 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -803548981:
                                if (A16.equals("page_id")) {
                                    str5 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -299958482:
                                if (A16.equals("uses_body_tracker")) {
                                    z5 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -77102307:
                                if (A16.equals("animated_photo_duration")) {
                                    f = r13.A18();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 3355:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                    str6 = AbstractC71804Yoh.A0n(r13, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 3373707:
                                if (A16.equals("name")) {
                                    str4 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 164892760:
                                if (A16.equals("uses_world_tracker")) {
                                    z10 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 166185265:
                                if (A16.equals("has_location_constraints")) {
                                    z2 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 256772561:
                                if (A16.equals("is_logging_disabled")) {
                                    z3 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 410761790:
                                if (A16.equals("instruction_text")) {
                                    str2 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 757376421:
                                if (A16.equals("instructions")) {
                                    of = C2CJ.A01(r13, abstractC92385fbG, C103693jRn.class);
                                    AbstractC168868aK.A06(of, "instructions");
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 941637249:
                                if (A16.equals("uses_weather")) {
                                    z9 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 969679704:
                                if (A16.equals("face_tracker_enabled")) {
                                    z = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1113849080:
                                if (A16.equals("manifest_json")) {
                                    str3 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1194415158:
                                if (A16.equals("render_key")) {
                                    str7 = C2CJ.A04(r13);
                                    AbstractC168868aK.A06(str7, "renderKey");
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1493723387:
                                if (A16.equals("uses_hand_tracker")) {
                                    z6 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1755081416:
                                if (A16.equals("uses_location")) {
                                    z7 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1950344884:
                                if (A16.equals("capability_min_version_modeling")) {
                                    immutableList = C2CJ.A01(r13, abstractC92385fbG, C103692jRm.class);
                                    break;
                                }
                                r13.A1r();
                                break;
                            default:
                                r13.A1r();
                                break;
                        }
                    }
                    A00 = C2CF.A00(r13);
                    r13 = EnumC28671dv.END_OBJECT;
                } catch (Exception e) {
                    AbstractC97980hSn.A01(r13, MsqrdGLConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (A00 != r13);
            MsqrdGLConfig msqrdGLConfig = new MsqrdGLConfig();
            msqrdGLConfig.A00 = f;
            msqrdGLConfig.A04 = str;
            msqrdGLConfig.A02 = immutableList;
            msqrdGLConfig.A0C = z;
            msqrdGLConfig.A0D = z2;
            AbstractC168868aK.A06(str6, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            msqrdGLConfig.A05 = str6;
            msqrdGLConfig.A06 = str2;
            AbstractC168868aK.A06(of, "instructions");
            msqrdGLConfig.A03 = of;
            msqrdGLConfig.A0E = z3;
            msqrdGLConfig.A07 = str3;
            msqrdGLConfig.A01 = c103694jRo;
            msqrdGLConfig.A08 = str4;
            msqrdGLConfig.A09 = str5;
            AbstractC168868aK.A06(str7, "renderKey");
            msqrdGLConfig.A0A = str7;
            msqrdGLConfig.A0F = z4;
            msqrdGLConfig.A0G = z5;
            msqrdGLConfig.A0H = z6;
            msqrdGLConfig.A0I = z7;
            msqrdGLConfig.A0J = z8;
            msqrdGLConfig.A0K = z9;
            msqrdGLConfig.A0L = z10;
            msqrdGLConfig.A0M = z11;
            msqrdGLConfig.A0B = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return msqrdGLConfig;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MsqrdGLConfig msqrdGLConfig = (MsqrdGLConfig) obj;
            abstractC92394fbR.A0T();
            float f = msqrdGLConfig.A00;
            abstractC92394fbR.A0y("animated_photo_duration");
            abstractC92394fbR.A0W(f);
            C2CJ.A0E(abstractC92394fbR, "app_id", msqrdGLConfig.A04);
            C2CJ.A07(abstractC92394fbR, c3Fg, "capability_min_version_modeling", msqrdGLConfig.A02);
            boolean z = msqrdGLConfig.A0C;
            abstractC92394fbR.A0y("face_tracker_enabled");
            abstractC92394fbR.A16(z);
            boolean z2 = msqrdGLConfig.A0D;
            abstractC92394fbR.A0y("has_location_constraints");
            abstractC92394fbR.A16(z2);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, msqrdGLConfig.A05);
            C2CJ.A0E(abstractC92394fbR, "instruction_text", msqrdGLConfig.A06);
            C2CJ.A07(abstractC92394fbR, c3Fg, "instructions", msqrdGLConfig.A03);
            boolean z3 = msqrdGLConfig.A0E;
            abstractC92394fbR.A0y("is_logging_disabled");
            abstractC92394fbR.A16(z3);
            C2CJ.A0E(abstractC92394fbR, "manifest_json", msqrdGLConfig.A07);
            C2CJ.A06(abstractC92394fbR, c3Fg, msqrdGLConfig.A00(), "mask_model");
            C2CJ.A0E(abstractC92394fbR, "name", msqrdGLConfig.A08);
            C2CJ.A0E(abstractC92394fbR, "page_id", msqrdGLConfig.A09);
            C2CJ.A0E(abstractC92394fbR, "render_key", msqrdGLConfig.A0A);
            boolean z4 = msqrdGLConfig.A0F;
            abstractC92394fbR.A0y("uses_audio_f_b_a");
            abstractC92394fbR.A16(z4);
            boolean z5 = msqrdGLConfig.A0G;
            abstractC92394fbR.A0y("uses_body_tracker");
            abstractC92394fbR.A16(z5);
            boolean z6 = msqrdGLConfig.A0H;
            abstractC92394fbR.A0y("uses_hand_tracker");
            abstractC92394fbR.A16(z6);
            boolean z7 = msqrdGLConfig.A0I;
            abstractC92394fbR.A0y("uses_location");
            abstractC92394fbR.A16(z7);
            boolean z8 = msqrdGLConfig.A0J;
            abstractC92394fbR.A0y("uses_segmentation");
            abstractC92394fbR.A16(z8);
            boolean z9 = msqrdGLConfig.A0K;
            abstractC92394fbR.A0y("uses_weather");
            abstractC92394fbR.A16(z9);
            boolean z10 = msqrdGLConfig.A0L;
            abstractC92394fbR.A0y("uses_world_tracker");
            abstractC92394fbR.A16(z10);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "uses_x_ray", msqrdGLConfig.A0M);
        }
    }

    public C103694jRo A00() {
        if (this.A0B.contains("maskModel")) {
            return this.A01;
        }
        if (A0N == null) {
            synchronized (this) {
                if (A0N == null) {
                    int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                    A0N = (C103694jRo) ((C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("NativeMask", C136246sc.class, -493292361)).getResult(C103694jRo.class, -493292361);
                }
            }
        }
        return A0N;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsqrdGLConfig) {
                MsqrdGLConfig msqrdGLConfig = (MsqrdGLConfig) obj;
                if (this.A00 != msqrdGLConfig.A00 || !C65054Vlt.areEqual(this.A04, msqrdGLConfig.A04) || !C65054Vlt.areEqual(this.A02, msqrdGLConfig.A02) || this.A0C != msqrdGLConfig.A0C || this.A0D != msqrdGLConfig.A0D || !C65054Vlt.areEqual(this.A05, msqrdGLConfig.A05) || !C65054Vlt.areEqual(this.A06, msqrdGLConfig.A06) || !C65054Vlt.areEqual(this.A03, msqrdGLConfig.A03) || this.A0E != msqrdGLConfig.A0E || !C65054Vlt.areEqual(this.A07, msqrdGLConfig.A07) || !C65054Vlt.areEqual(A00(), msqrdGLConfig.A00()) || !C65054Vlt.areEqual(this.A08, msqrdGLConfig.A08) || !C65054Vlt.areEqual(this.A09, msqrdGLConfig.A09) || !C65054Vlt.areEqual(this.A0A, msqrdGLConfig.A0A) || this.A0F != msqrdGLConfig.A0F || this.A0G != msqrdGLConfig.A0G || this.A0H != msqrdGLConfig.A0H || this.A0I != msqrdGLConfig.A0I || this.A0J != msqrdGLConfig.A0J || this.A0K != msqrdGLConfig.A0K || this.A0L != msqrdGLConfig.A0L || this.A0M != msqrdGLConfig.A0M) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A07, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A04, Float.floatToIntBits(this.A00) + 31)), this.A0C), this.A0D)))), this.A0E)))))), this.A0F), this.A0G), this.A0H), this.A0I), this.A0J), this.A0K), this.A0L), this.A0M);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.A00);
        AbstractC213819z.A0u(parcel, this.A04);
        ImmutableList immutableList = this.A02;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A09(parcel, immutableList);
        }
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeString(this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        C76714avr.A09(parcel, this.A03);
        parcel.writeInt(this.A0E ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC92362far.A0v(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        parcel.writeString(this.A0A);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0B);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
