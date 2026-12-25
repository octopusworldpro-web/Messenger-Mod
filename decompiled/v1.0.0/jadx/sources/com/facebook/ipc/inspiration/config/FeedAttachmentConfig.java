package com.facebook.ipc.inspiration.config;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.events.story.ipc.EventsInspirationConfiguration;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class FeedAttachmentConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(59);
    public final EventsInspirationConfiguration A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            String str2 = null;
            EventsInspirationConfiguration eventsInspirationConfiguration = null;
            boolean z = false;
            boolean z2 = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1258197829:
                                    if (A16.equals("events_inspiration_configuration")) {
                                        eventsInspirationConfiguration = (EventsInspirationConfiguration) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EventsInspirationConfiguration.class);
                                        break;
                                    }
                                    break;
                                case -880770814:
                                    if (A16.equals("is_post_level_music_enabled")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -268454720:
                                    if (A16.equals("challenge_prompt")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 112359031:
                                    if (A16.equals("challenge_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 137971827:
                                    if (A16.equals("temp_field_replace_me")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, FeedAttachmentConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new FeedAttachmentConfig(eventsInspirationConfiguration, str, str2, z, z2);
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    public FeedAttachmentConfig(EventsInspirationConfiguration eventsInspirationConfiguration, String str, String str2, boolean z, boolean z2) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = eventsInspirationConfiguration;
        this.A03 = z;
        this.A04 = z2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FeedAttachmentConfig) {
                FeedAttachmentConfig feedAttachmentConfig = (FeedAttachmentConfig) obj;
                if (!C65054Vlt.areEqual(this.A01, feedAttachmentConfig.A01) || !C65054Vlt.areEqual(this.A02, feedAttachmentConfig.A02) || !C65054Vlt.areEqual(this.A00, feedAttachmentConfig.A00) || this.A03 != feedAttachmentConfig.A03 || this.A04 != feedAttachmentConfig.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01))), this.A03), this.A04);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A02;
        EventsInspirationConfiguration eventsInspirationConfiguration = this.A00;
        boolean z = this.A03;
        boolean z2 = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("FeedAttachmentConfig{challengeId=", str);
        A0y.append(", challengePrompt=");
        A0y.append(str2);
        A0y.append(", eventsInspirationConfiguration=");
        A0y.append(eventsInspirationConfiguration);
        A0y.append(", isPostLevelMusicEnabled=");
        A0y.append(z);
        A0y.append(", tempFieldReplaceMe=");
        A0y.append(z2);
        return AnonymousClass002.A0T(A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0p(parcel, this.A00, i);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
    }
}
