package com.facebook.messaging.model.messages;

import X.AbstractC15760sp;
import X.AbstractC68751Xb9;
import X.AnonymousClass001;
import X.C107320khZ;
import X.C65054Vlt;
import X.InterfaceC38733JoM;
import android.os.Parcel;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MediaSubscriptionManageInfoProperties extends GenericAdminMessageExtensibleData {
    public static final InterfaceC38733JoM CREATOR = new C107320khZ(1);
    public ImmutableList A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public static final MediaSubscriptionManageInfoProperties A00(String str, String str2, String str3, String str4, String str5) {
        ImmutableList A02 = AbstractC68751Xb9.A02(str3);
        GraphQLStringDefUtil A00 = GraphQLStringDefUtil.A00();
        if (str5 == null) {
            str5 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
        }
        String AzE = A00.AzE("GraphQLMediaSubscriptionManageMessageStateType", str5);
        MediaSubscriptionManageInfoProperties mediaSubscriptionManageInfoProperties = new MediaSubscriptionManageInfoProperties();
        mediaSubscriptionManageInfoProperties.A03 = str;
        mediaSubscriptionManageInfoProperties.A04 = str2;
        mediaSubscriptionManageInfoProperties.A00 = A02;
        mediaSubscriptionManageInfoProperties.A01 = str4;
        mediaSubscriptionManageInfoProperties.A02 = AzE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mediaSubscriptionManageInfoProperties;
    }

    @Override // com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData
    public String A08() {
        return "MEDIA_SUBSCRIPTION_MANAGE";
    }

    @Override // com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData
    public JSONObject A09() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("page_name", this.A03);
            A1C.put("page_profile_pic_url", this.A04);
            A1C.put("ctas_json", AbstractC68751Xb9.A03(this.A00));
            A1C.put("collapsed_manage_description", this.A01);
            A1C.put("message_state", this.A02);
            return A1C;
        } catch (JSONException e) {
            AbstractC15760sp.A03("MediaSubscriptionManageInfoProperties", "Failed to serialize MediaSubscriptionManageInfoProperties to JSON", e);
            return A1C;
        }
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof MediaSubscriptionManageInfoProperties)) {
            return false;
        }
        MediaSubscriptionManageInfoProperties mediaSubscriptionManageInfoProperties = (MediaSubscriptionManageInfoProperties) obj;
        return C65054Vlt.areEqual(this.A03, mediaSubscriptionManageInfoProperties.A03) && C65054Vlt.areEqual(this.A04, mediaSubscriptionManageInfoProperties.A04) && C65054Vlt.areEqual(AbstractC68751Xb9.A03(this.A00), AbstractC68751Xb9.A03(mediaSubscriptionManageInfoProperties.A00)) && C65054Vlt.areEqual(this.A01, mediaSubscriptionManageInfoProperties.A01) && C65054Vlt.areEqual(this.A02, mediaSubscriptionManageInfoProperties.A02);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A03, this.A04, AbstractC68751Xb9.A03(this.A00), this.A01, this.A02});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(AbstractC68751Xb9.A03(this.A00));
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
