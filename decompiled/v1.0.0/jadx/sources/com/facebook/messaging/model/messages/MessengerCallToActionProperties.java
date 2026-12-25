package com.facebook.messaging.model.messages;

import X.AbstractC411829j;
import X.AbstractC68751Xb9;
import X.AnonymousClass001;
import X.AnonymousClass296;
import X.C107320khZ;
import X.C15700sj;
import X.C65054Vlt;
import X.InterfaceC38733JoM;
import android.os.Parcel;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MessengerCallToActionProperties extends GenericAdminMessageExtensibleData {
    public static final InterfaceC38733JoM CREATOR = new C107320khZ(2);
    public CallToAction A00;
    public String A01;

    public static final MessengerCallToActionProperties A00(String str, String str2) {
        CallToAction A00;
        if (str2 != null) {
            try {
                AbstractC411829j A0H = AnonymousClass296.A00().A0H(str2);
                C65054Vlt.A0r(A0H);
                A00 = AbstractC68751Xb9.A00(A0H);
            } catch (Exception e) {
                C15700sj.A0J("MessengerCallToActionProperties", "Could not parse ctaString", e);
            }
            MessengerCallToActionProperties messengerCallToActionProperties = new MessengerCallToActionProperties();
            messengerCallToActionProperties.A01 = str;
            messengerCallToActionProperties.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return messengerCallToActionProperties;
        }
        A00 = null;
        MessengerCallToActionProperties messengerCallToActionProperties2 = new MessengerCallToActionProperties();
        messengerCallToActionProperties2.A01 = str;
        messengerCallToActionProperties2.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messengerCallToActionProperties2;
    }

    @Override // com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData
    public String A08() {
        return "MESSENGER_EXTENSION_ADD_FAVORITE";
    }

    @Override // com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData
    public JSONObject A09() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            String str = this.A01;
            if (str != null) {
                A1C.put("item_title", str);
            }
            CallToAction callToAction = this.A00;
            if (callToAction != null) {
                A1C.put("call_to_action", AbstractC68751Xb9.A01(callToAction));
            }
            return A1C;
        } catch (JSONException e) {
            C15700sj.A0J("MessengerCallToActionProperties", "Could not serialize to JSON", e);
            return A1C;
        }
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof MessengerCallToActionProperties)) {
            return false;
        }
        MessengerCallToActionProperties messengerCallToActionProperties = (MessengerCallToActionProperties) obj;
        return C65054Vlt.areEqual(this.A01, messengerCallToActionProperties.A01) && C65054Vlt.areEqual(this.A00, messengerCallToActionProperties.A00);
    }

    public int hashCode() {
        String str = this.A01;
        CallToAction callToAction = this.A00;
        return Arrays.hashCode(new Object[]{str, callToAction == null ? null : AbstractC68751Xb9.A01(callToAction)});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
    }
}
