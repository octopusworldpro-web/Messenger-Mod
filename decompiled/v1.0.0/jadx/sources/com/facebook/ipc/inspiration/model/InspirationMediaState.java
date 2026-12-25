package com.facebook.ipc.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC71803Yog;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.C76759axM;
import X.EnumC104660jpX;
import X.EnumC28671dv;
import X.EnumC73426Zqw;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class InspirationMediaState implements Parcelable {
    public static volatile EnumC104660jpX A0F;
    public static final Parcelable.Creator CREATOR = C76759axM.A00(59);
    public final int A00;
    public final int A01;
    public final int A02;
    public final EnumC73426Zqw A03;
    public final SmartTrimTrimmerBackupData A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final EnumC104660jpX A0D;
    public final Set A0E;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            int i = 0;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            EnumC73426Zqw enumC73426Zqw = null;
            String str = null;
            EnumC104660jpX enumC104660jpX = null;
            SmartTrimTrimmerBackupData smartTrimTrimmerBackupData = null;
            int i2 = -11184811;
            String str2 = "";
            int i3 = -11184811;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2085051731:
                                    if (A16.equals("is_original_media_from_network")) {
                                        z6 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1542733097:
                                    if (A16.equals("is_media_saved")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1370086443:
                                    if (A16.equals("media_download_state")) {
                                        enumC73426Zqw = (EnumC73426Zqw) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73426Zqw.class);
                                        break;
                                    }
                                    break;
                                case -967395162:
                                    if (A16.equals("media_content_path")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -705197351:
                                    if (A16.equals("smart_trim_trimmer_backup_data")) {
                                        smartTrimTrimmerBackupData = (SmartTrimTrimmerBackupData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, SmartTrimTrimmerBackupData.class);
                                        break;
                                    }
                                    break;
                                case -580081494:
                                    if (A16.equals("is_media_saving")) {
                                        z5 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -165766929:
                                    if (A16.equals("captured_orientation")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -7031965:
                                    if (A16.equals("media_fb_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 6897192:
                                    if (A16.equals("bottom_gradient_color")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 166857942:
                                    if (A16.equals("media_source")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104660jpX.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC104660jpX = (EnumC104660jpX) A03;
                                        A15 = C5NC.A0m("mediaSource", A15);
                                        break;
                                    }
                                    break;
                                case 821184310:
                                    if (A16.equals("has_overlay_outside_media")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 842046910:
                                    if (A16.equals("top_gradient_color")) {
                                        i3 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 953193285:
                                    if (A16.equals("is_media_saved_to_draft")) {
                                        z4 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1944646153:
                                    if (A16.equals("in_app_capture_originated")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationMediaState.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new InspirationMediaState(enumC104660jpX, enumC73426Zqw, smartTrimTrimmerBackupData, str2, str, A15, i2, i, i3, z, z2, z3, z4, z5, z6);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationMediaState inspirationMediaState = (InspirationMediaState) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationMediaState, c3Fg);
            int i = inspirationMediaState.A00;
            abstractC92394fbR.A0y("bottom_gradient_color");
            abstractC92394fbR.A0Y(i);
            int i2 = inspirationMediaState.A01;
            abstractC92394fbR.A0y("captured_orientation");
            abstractC92394fbR.A0Y(i2);
            boolean z = inspirationMediaState.A07;
            abstractC92394fbR.A0y("has_overlay_outside_media");
            abstractC92394fbR.A16(z);
            boolean z2 = inspirationMediaState.A08;
            abstractC92394fbR.A0y("in_app_capture_originated");
            abstractC92394fbR.A16(z2);
            boolean z3 = inspirationMediaState.A09;
            abstractC92394fbR.A0y("is_media_saved");
            abstractC92394fbR.A16(z3);
            boolean z4 = inspirationMediaState.A0A;
            abstractC92394fbR.A0y("is_media_saved_to_draft");
            abstractC92394fbR.A16(z4);
            boolean z5 = inspirationMediaState.A0B;
            abstractC92394fbR.A0y("is_media_saving");
            abstractC92394fbR.A16(z5);
            boolean z6 = inspirationMediaState.A0C;
            abstractC92394fbR.A0y("is_original_media_from_network");
            abstractC92394fbR.A16(z6);
            C2CJ.A0E(abstractC92394fbR, "media_content_path", inspirationMediaState.A05);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationMediaState.A03, "media_download_state");
            C2CJ.A0E(abstractC92394fbR, "media_fb_id", inspirationMediaState.A06);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationMediaState.A00(), "media_source");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationMediaState.A04, "smart_trim_trimmer_backup_data");
            AbstractC32167Gq2.A1H(abstractC92394fbR, "top_gradient_color", inspirationMediaState.A02);
        }
    }

    public InspirationMediaState(EnumC104660jpX enumC104660jpX, EnumC73426Zqw enumC73426Zqw, SmartTrimTrimmerBackupData smartTrimTrimmerBackupData, String str, String str2, Set set, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A0E = AbstractC65056Vlv.A1K(set);
        this.A00 = i;
        this.A01 = i2;
        this.A07 = z;
        this.A08 = z2;
        this.A09 = z3;
        this.A0A = z4;
        this.A0B = z5;
        this.A0C = z6;
        this.A05 = str;
        this.A03 = enumC73426Zqw;
        this.A06 = str2;
        this.A0D = enumC104660jpX;
        this.A04 = smartTrimTrimmerBackupData;
        this.A02 = i3;
        EnumC104660jpX A00 = A00();
        if ((A00 == EnumC104660jpX.A02 || A00 == EnumC104660jpX.A04 || A00 == EnumC104660jpX.A03) && !z2) {
            throw AnonymousClass001.A0R("Capture media source must be in-app capture originated!");
        }
    }

    public final EnumC104660jpX A00() {
        EnumC104660jpX enumC104660jpX;
        if (this.A0E.contains("mediaSource")) {
            enumC104660jpX = this.A0D;
        } else {
            if (A0F == null) {
                synchronized (this) {
                    if (A0F == null) {
                        A0F = EnumC104660jpX.A02;
                    }
                }
            }
            enumC104660jpX = A0F;
        }
        C65054Vlt.A16(enumC104660jpX);
        return enumC104660jpX;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationMediaState) {
                InspirationMediaState inspirationMediaState = (InspirationMediaState) obj;
                if (this.A00 != inspirationMediaState.A00 || this.A01 != inspirationMediaState.A01 || this.A07 != inspirationMediaState.A07 || this.A08 != inspirationMediaState.A08 || this.A09 != inspirationMediaState.A09 || this.A0A != inspirationMediaState.A0A || this.A0B != inspirationMediaState.A0B || this.A0C != inspirationMediaState.A0C || !this.A05.equals(inspirationMediaState.A05) || this.A03 != inspirationMediaState.A03 || !C65054Vlt.areEqual(this.A06, inspirationMediaState.A06) || A00() != inspirationMediaState.A00() || !C65054Vlt.areEqual(this.A04, inspirationMediaState.A04) || this.A02 != inspirationMediaState.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A04, KDD.A03(A00(), AbstractC168868aK.A04(this.A06, (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(((this.A00 + 31) * 31) + this.A01, this.A07), this.A08), this.A09), this.A0A), this.A0B), this.A0C)) * 31) + AbstractC71803Yog.A04(this.A03)))) * 31) + this.A02;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeString(this.A05);
        AbstractC213819z.A0r(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0r(parcel, this.A0D);
        AbstractC213819z.A0p(parcel, this.A04, i);
        parcel.writeInt(this.A02);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0E);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
