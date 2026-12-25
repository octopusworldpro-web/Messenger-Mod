package com.facebook.messaging.business.ads.whatsapp.model;

import X.AbstractC166098Op;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC71802Yof;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C32185GqR;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.ACRA;
import com.facebook.messaging.composer.model.ComposerTopSheetOpenParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class WhatsAppNumberSharingTopSheetOpenParams implements Parcelable, ComposerTopSheetOpenParams {
    public static volatile String A06;
    public static volatile String A07;
    public static volatile String A08;
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(101);
    public final Uri A00;
    public final ThreadKey A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final Set A05;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str2 = null;
            Uri uri = null;
            String str3 = null;
            ThreadKey threadKey = null;
            String str4 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1979062634:
                                    if (A16.equals("whatsapp_number")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        str = "whatsappNumber";
                                        A15 = C5NC.A0m(str, A15);
                                        break;
                                    }
                                    break;
                                case -1184643414:
                                    if (A16.equals("thread_key")) {
                                        threadKey = (ThreadKey) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ThreadKey.class);
                                        break;
                                    }
                                    break;
                                case -561044542:
                                    if (A16.equals("page_profile_image_uri")) {
                                        uri = (Uri) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Uri.class);
                                        break;
                                    }
                                    break;
                                case 883692091:
                                    if (A16.equals("page_name")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        str = "pageName";
                                        A15 = C5NC.A0m(str, A15);
                                        break;
                                    }
                                    break;
                                case 1661853540:
                                    if (A16.equals(ACRA.SESSION_ID_KEY)) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        str = "sessionId";
                                        A15 = C5NC.A0m(str, A15);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, WhatsAppNumberSharingTopSheetOpenParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new WhatsAppNumberSharingTopSheetOpenParams(uri, threadKey, str2, str3, str4, A15);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            WhatsAppNumberSharingTopSheetOpenParams whatsAppNumberSharingTopSheetOpenParams = (WhatsAppNumberSharingTopSheetOpenParams) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, whatsAppNumberSharingTopSheetOpenParams, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "page_name", whatsAppNumberSharingTopSheetOpenParams.A00());
            C2CJ.A06(abstractC92394fbR, c3Fg, whatsAppNumberSharingTopSheetOpenParams.A00, "page_profile_image_uri");
            C2CJ.A0E(abstractC92394fbR, ACRA.SESSION_ID_KEY, whatsAppNumberSharingTopSheetOpenParams.A01());
            C2CJ.A06(abstractC92394fbR, c3Fg, whatsAppNumberSharingTopSheetOpenParams.A01, "thread_key");
            C2CJ.A0E(abstractC92394fbR, "whatsapp_number", whatsAppNumberSharingTopSheetOpenParams.A02());
            abstractC92394fbR.A0Q();
        }
    }

    public WhatsAppNumberSharingTopSheetOpenParams(Uri uri, ThreadKey threadKey, String str, String str2, String str3, Set set) {
        this.A05 = AbstractC65056Vlv.A1K(set);
        this.A02 = str;
        this.A00 = uri;
        this.A03 = str2;
        this.A01 = threadKey;
        this.A04 = str3;
    }

    public final String A00() {
        String str;
        if (this.A05.contains("pageName")) {
            str = this.A02;
        } else {
            if (A06 == null) {
                synchronized (this) {
                    if (A06 == null) {
                        A06 = "";
                    }
                }
            }
            str = A06;
        }
        C65054Vlt.A16(str);
        return str;
    }

    public final String A01() {
        String str;
        if (this.A05.contains("sessionId")) {
            str = this.A03;
        } else {
            if (A07 == null) {
                synchronized (this) {
                    if (A07 == null) {
                        A07 = "";
                    }
                }
            }
            str = A07;
        }
        C65054Vlt.A16(str);
        return str;
    }

    public final String A02() {
        String str;
        if (this.A05.contains("whatsappNumber")) {
            str = this.A04;
        } else {
            if (A08 == null) {
                synchronized (this) {
                    if (A08 == null) {
                        A08 = "";
                    }
                }
            }
            str = A08;
        }
        C65054Vlt.A16(str);
        return str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WhatsAppNumberSharingTopSheetOpenParams) {
                WhatsAppNumberSharingTopSheetOpenParams whatsAppNumberSharingTopSheetOpenParams = (WhatsAppNumberSharingTopSheetOpenParams) obj;
                if (!A00().equals(whatsAppNumberSharingTopSheetOpenParams.A00()) || !C65054Vlt.areEqual(this.A00, whatsAppNumberSharingTopSheetOpenParams.A00) || !A01().equals(whatsAppNumberSharingTopSheetOpenParams.A01()) || !C65054Vlt.areEqual(this.A01, whatsAppNumberSharingTopSheetOpenParams.A01) || !A02().equals(whatsAppNumberSharingTopSheetOpenParams.A02())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A02(), AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(A00())))));
    }

    public String toString() {
        String A00 = A00();
        Uri uri = this.A00;
        String A01 = A01();
        ThreadKey threadKey = this.A01;
        String A02 = A02();
        StringBuilder A0y = AnonymousClass001.A0y("WhatsAppNumberSharingTopSheetOpenParams{pageName=", A00);
        A0y.append(", pageProfileImageUri=");
        A0y.append(uri);
        A0y.append(AbstractC71802Yof.A00(12));
        A0y.append(A01);
        A0y.append(AbstractC166098Op.A00(83));
        A0y.append(threadKey);
        A0y.append(", whatsappNumber=");
        A0y.append(A02);
        return AnonymousClass002.A0T(A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0u(parcel, this.A04);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A05);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
