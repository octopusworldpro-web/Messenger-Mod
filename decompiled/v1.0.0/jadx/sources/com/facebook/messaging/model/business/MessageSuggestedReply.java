package com.facebook.messaging.model.business;

import X.AbstractC168868aK;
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
import X.C54W;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.J17;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes3.dex */
public final class MessageSuggestedReply implements Parcelable {
    public static volatile String A05;
    public static final Parcelable.Creator CREATOR = new C54W(5);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public Set A04;

    /* loaded from: classes8.dex */
    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            J17 j17 = new J17();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case 3575610:
                                    if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                        String A04 = C2CJ.A04(abstractC92380fbA);
                                        if (A04 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        j17.A00(A04);
                                        break;
                                    }
                                    break;
                                case 102727412:
                                    if (A16.equals("label")) {
                                        j17.A01 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1111657942:
                                    if (A16.equals("gen_a_i_content")) {
                                        j17.A00 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1363517698:
                                    if (A16.equals("trigger_id")) {
                                        String A042 = C2CJ.A04(abstractC92380fbA);
                                        if (A042 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        j17.A02 = A042;
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MessageSuggestedReply.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MessageSuggestedReply(j17);
        }
    }

    /* loaded from: classes8.dex */
    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MessageSuggestedReply messageSuggestedReply = (MessageSuggestedReply) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, messageSuggestedReply, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "gen_a_i_content", messageSuggestedReply.A00);
            C2CJ.A0E(abstractC92394fbR, "label", messageSuggestedReply.A01);
            C2CJ.A0E(abstractC92394fbR, "trigger_id", messageSuggestedReply.A03);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, messageSuggestedReply.A00());
            abstractC92394fbR.A0Q();
        }
    }

    public MessageSuggestedReply(J17 j17) {
        this.A04 = AbstractC65056Vlv.A1K(j17.A04);
        this.A00 = j17.A00;
        this.A01 = j17.A01;
        this.A03 = j17.A02;
        this.A02 = j17.A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final String A00() {
        String str;
        if (this.A04.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            str = this.A02;
        } else {
            if (A05 == null) {
                synchronized (this) {
                    if (A05 == null) {
                        A05 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                    }
                }
            }
            str = A05;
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
            if (obj instanceof MessageSuggestedReply) {
                MessageSuggestedReply messageSuggestedReply = (MessageSuggestedReply) obj;
                if (!C65054Vlt.areEqual(this.A00, messageSuggestedReply.A00) || !C65054Vlt.areEqual(this.A01, messageSuggestedReply.A01) || !C65054Vlt.areEqual(this.A03, messageSuggestedReply.A03) || !A00().equals(messageSuggestedReply.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        parcel.writeString(this.A03);
        AbstractC213819z.A0u(parcel, this.A02);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
