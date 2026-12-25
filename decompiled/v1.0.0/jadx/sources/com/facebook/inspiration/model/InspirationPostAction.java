package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC65056Vlv;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import X.EnumC73492Zsu;
import X.EnumC73493Zsv;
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
public final class InspirationPostAction implements Parcelable {
    public static volatile EnumC73492Zsu A09;
    public static volatile EnumC73493Zsv A0A;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(62);
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final EnumC73492Zsu A06;
    public final EnumC73493Zsv A07;
    public final Set A08;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            EnumC73493Zsv enumC73493Zsv = null;
            EnumC73492Zsu enumC73492Zsu = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1995111224:
                                    if (A16.equals("should_finish_call_site_after_posting")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1823185856:
                                    if (A16.equals("should_defer_privacy_setting")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1652788405:
                                    if (A16.equals("should_skip_share_sheet")) {
                                        z5 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1422950858:
                                    str = "action";
                                    if (A16.equals("action")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73493Zsv.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC73493Zsv = (EnumC73493Zsv) A03;
                                        if (!A15.contains("action")) {
                                            A15 = AbstractC213519w.A0z(A15);
                                            A15.add(str);
                                            break;
                                        }
                                    }
                                    break;
                                case -990468793:
                                    if (A16.equals("should_post_from_camera")) {
                                        z4 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -934964668:
                                    str = "reason";
                                    if (A16.equals("reason")) {
                                        Object A032 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73492Zsu.class);
                                        if (A032 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC73492Zsu = (EnumC73492Zsu) A032;
                                        if (!A15.contains("reason")) {
                                            A15 = AbstractC213519w.A0z(A15);
                                            A15.add(str);
                                            break;
                                        }
                                    }
                                    break;
                                case 1136065199:
                                    if (A16.equals("should_use_bottom_share_sheet")) {
                                        z6 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1196218381:
                                    if (A16.equals("should_auto_trim_and_auto_zoom_crop")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationPostAction.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new InspirationPostAction(enumC73492Zsu, enumC73493Zsv, A15, z, z2, z3, z4, z5, z6);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationPostAction inspirationPostAction = (InspirationPostAction) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationPostAction, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationPostAction.A01(), "action");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationPostAction.A00(), "reason");
            boolean z = inspirationPostAction.A00;
            abstractC92394fbR.A0y("should_auto_trim_and_auto_zoom_crop");
            abstractC92394fbR.A16(z);
            boolean z2 = inspirationPostAction.A01;
            abstractC92394fbR.A0y("should_defer_privacy_setting");
            abstractC92394fbR.A16(z2);
            boolean z3 = inspirationPostAction.A02;
            abstractC92394fbR.A0y("should_finish_call_site_after_posting");
            abstractC92394fbR.A16(z3);
            boolean z4 = inspirationPostAction.A03;
            abstractC92394fbR.A0y("should_post_from_camera");
            abstractC92394fbR.A16(z4);
            boolean z5 = inspirationPostAction.A04;
            abstractC92394fbR.A0y("should_skip_share_sheet");
            abstractC92394fbR.A16(z5);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "should_use_bottom_share_sheet", inspirationPostAction.A05);
        }
    }

    public InspirationPostAction(EnumC73492Zsu enumC73492Zsu, EnumC73493Zsv enumC73493Zsv, Set set, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A08 = AbstractC65056Vlv.A1K(set);
        this.A07 = enumC73493Zsv;
        this.A06 = enumC73492Zsu;
        this.A00 = z;
        this.A01 = z2;
        this.A02 = z3;
        this.A03 = z4;
        this.A04 = z5;
        this.A05 = z6;
    }

    public final EnumC73492Zsu A00() {
        EnumC73492Zsu enumC73492Zsu;
        if (this.A08.contains("reason")) {
            enumC73492Zsu = this.A06;
        } else {
            if (A09 == null) {
                synchronized (this) {
                    if (A09 == null) {
                        A09 = EnumC73492Zsu.A02;
                    }
                }
            }
            enumC73492Zsu = A09;
        }
        C65054Vlt.A16(enumC73492Zsu);
        return enumC73492Zsu;
    }

    public final EnumC73493Zsv A01() {
        EnumC73493Zsv enumC73493Zsv;
        if (this.A08.contains("action")) {
            enumC73493Zsv = this.A07;
        } else {
            if (A0A == null) {
                synchronized (this) {
                    if (A0A == null) {
                        A0A = EnumC73493Zsv.A02;
                    }
                }
            }
            enumC73493Zsv = A0A;
        }
        C65054Vlt.A16(enumC73493Zsv);
        return enumC73493Zsv;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationPostAction) {
                InspirationPostAction inspirationPostAction = (InspirationPostAction) obj;
                if (A01() != inspirationPostAction.A01() || A00() != inspirationPostAction.A00() || this.A00 != inspirationPostAction.A00 || this.A01 != inspirationPostAction.A01 || this.A02 != inspirationPostAction.A02 || this.A03 != inspirationPostAction.A03 || this.A04 != inspirationPostAction.A04 || this.A05 != inspirationPostAction.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(KDD.A03(A00(), A01().ordinal() + 31), this.A00), this.A01), this.A02), this.A03), this.A04), this.A05);
    }

    public String toString() {
        EnumC73493Zsv A01 = A01();
        EnumC73492Zsu A00 = A00();
        boolean z = this.A00;
        boolean z2 = this.A01;
        boolean z3 = this.A02;
        boolean z4 = this.A03;
        boolean z5 = this.A04;
        boolean z6 = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(A01, "InspirationPostAction{action=");
        A0v.append(", reason=");
        A0v.append(A00);
        A0v.append(", shouldAutoTrimAndAutoZoomCrop=");
        A0v.append(z);
        A0v.append(", shouldDeferPrivacySetting=");
        A0v.append(z2);
        A0v.append(", shouldFinishCallSiteAfterPosting=");
        A0v.append(z3);
        A0v.append(", shouldPostFromCamera=");
        A0v.append(z4);
        A0v.append(", shouldSkipShareSheet=");
        A0v.append(z5);
        A0v.append(", shouldUseBottomShareSheet=");
        A0v.append(z6);
        return AnonymousClass002.A0T(A0v);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0r(parcel, this.A07);
        AbstractC213819z.A0r(parcel, this.A06);
        parcel.writeInt(this.A00 ? 1 : 0);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A08);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
