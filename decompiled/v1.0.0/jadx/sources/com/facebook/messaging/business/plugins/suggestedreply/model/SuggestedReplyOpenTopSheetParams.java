package com.facebook.messaging.business.plugins.suggestedreply.model;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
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
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.composer.model.ComposerTopSheetOpenParams;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class SuggestedReplyOpenTopSheetParams implements Parcelable, ComposerTopSheetOpenParams {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(104);
    public long A00;
    public long A01;
    public ImmutableList A02;
    public String A03;
    public boolean A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            long j = 0;
            long j2 = 0;
            boolean z = false;
            String str = null;
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1266437061:
                                if (A16.equals("reply_entries")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ReplyEntry.class);
                                    AbstractC168868aK.A06(of, "replyEntries");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -858398204:
                                if (A16.equals("consumer_id")) {
                                    j = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -803548981:
                                if (A16.equals("page_id")) {
                                    j2 = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -342624974:
                                if (A16.equals("typed_message")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 852570333:
                                if (A16.equals("should_log_suggestion_impression")) {
                                    z = abstractC92380fbA.A21();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, SuggestedReplyOpenTopSheetParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new SuggestedReplyOpenTopSheetParams(of, str, j, j2, z);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            SuggestedReplyOpenTopSheetParams suggestedReplyOpenTopSheetParams = (SuggestedReplyOpenTopSheetParams) obj;
            abstractC92394fbR.A0T();
            long j = suggestedReplyOpenTopSheetParams.A00;
            abstractC92394fbR.A0y("consumer_id");
            abstractC92394fbR.A0b(j);
            long j2 = suggestedReplyOpenTopSheetParams.A01;
            abstractC92394fbR.A0y("page_id");
            abstractC92394fbR.A0b(j2);
            C2CJ.A07(abstractC92394fbR, c3Fg, "reply_entries", suggestedReplyOpenTopSheetParams.A02);
            boolean z = suggestedReplyOpenTopSheetParams.A04;
            abstractC92394fbR.A0y("should_log_suggestion_impression");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "typed_message", suggestedReplyOpenTopSheetParams.A03);
            abstractC92394fbR.A0Q();
        }
    }

    public SuggestedReplyOpenTopSheetParams(ImmutableList immutableList, String str, long j, long j2, boolean z) {
        this.A00 = j;
        this.A01 = j2;
        AbstractC168868aK.A06(immutableList, "replyEntries");
        this.A02 = immutableList;
        this.A04 = z;
        this.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SuggestedReplyOpenTopSheetParams) {
                SuggestedReplyOpenTopSheetParams suggestedReplyOpenTopSheetParams = (SuggestedReplyOpenTopSheetParams) obj;
                if (this.A00 != suggestedReplyOpenTopSheetParams.A00 || this.A01 != suggestedReplyOpenTopSheetParams.A01 || !C65054Vlt.areEqual(this.A02, suggestedReplyOpenTopSheetParams.A02) || this.A04 != suggestedReplyOpenTopSheetParams.A04 || !C65054Vlt.areEqual(this.A03, suggestedReplyOpenTopSheetParams.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A01(AbstractC213619x.A02(this.A00) + 31, this.A01)), this.A04));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SuggestedReplyOpenTopSheetParams{consumerId=");
        A0x.append(this.A00);
        A0x.append(", pageId=");
        A0x.append(this.A01);
        A0x.append(", replyEntries=");
        A0x.append(this.A02);
        A0x.append(", shouldLogSuggestionImpression=");
        A0x.append(this.A04);
        A0x.append(", typedMessage=");
        A0x.append(this.A03);
        return AnonymousClass002.A0T(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.A00);
        parcel.writeLong(this.A01);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ReplyEntry) A0J.next(), i);
        }
        parcel.writeInt(this.A04 ? 1 : 0);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
    }
}
