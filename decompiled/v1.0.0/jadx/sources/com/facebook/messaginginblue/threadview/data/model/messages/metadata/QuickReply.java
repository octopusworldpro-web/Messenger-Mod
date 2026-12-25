package com.facebook.messaginginblue.threadview.data.model.messages.metadata;

import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23092Baa;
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
import X.C58252Sm5;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class QuickReply implements Parcelable {
    public static volatile QuickReplyContentType A05;
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(24);
    public QuickReplyContentType A00;
    public String A01;
    public String A02;
    public String A03;
    public Set A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            String str2 = null;
            String str3 = null;
            QuickReplyContentType quickReplyContentType = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -798298666:
                                    if (A16.equals("prompt_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -786701938:
                                    if (A16.equals("payload")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 110371416:
                                    if (A16.equals("title")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 831846208:
                                    if (A16.equals(TraceFieldType.ContentType)) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, QuickReplyContentType.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        quickReplyContentType = (QuickReplyContentType) A03;
                                        A15 = C5NC.A0m(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A15);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, QuickReply.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            QuickReply quickReply = new QuickReply();
            quickReply.A04 = AbstractC65056Vlv.A1K(A15);
            quickReply.A01 = str;
            quickReply.A02 = str2;
            quickReply.A03 = str3;
            quickReply.A00 = quickReplyContentType;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return quickReply;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            QuickReply quickReply = (QuickReply) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, quickReply, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "payload", quickReply.A01);
            C2CJ.A0E(abstractC92394fbR, "prompt_id", quickReply.A02);
            C2CJ.A0E(abstractC92394fbR, "title", quickReply.A03);
            C2CJ.A06(abstractC92394fbR, c3Fg, quickReply.A00(), TraceFieldType.ContentType);
            abstractC92394fbR.A0Q();
        }
    }

    public final QuickReplyContentType A00() {
        QuickReplyContentType quickReplyContentType;
        if (this.A04.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            quickReplyContentType = this.A00;
        } else {
            if (A05 == null) {
                synchronized (this) {
                    if (A05 == null) {
                        A05 = QuickReplyContentType.A04;
                    }
                }
            }
            quickReplyContentType = A05;
        }
        C65054Vlt.A16(quickReplyContentType);
        return quickReplyContentType;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof QuickReply) {
                QuickReply quickReply = (QuickReply) obj;
                if (!C65054Vlt.areEqual(this.A01, quickReply.A01) || !C65054Vlt.areEqual(this.A02, quickReply.A02) || !C65054Vlt.areEqual(this.A03, quickReply.A03) || A00() != quickReply.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(A00(), AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01))));
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A02;
        String str3 = this.A03;
        QuickReplyContentType A00 = A00();
        StringBuilder A0y = AnonymousClass001.A0y("QuickReply{payload=", str);
        A0y.append(", promptId=");
        A0y.append(str2);
        A0y.append(AbstractC23092Baa.A00(15));
        A0y.append(str3);
        A0y.append(AbstractC213419v.A00(98));
        A0y.append(A00);
        return AnonymousClass001.A0k("}", A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0r(parcel, this.A00);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
