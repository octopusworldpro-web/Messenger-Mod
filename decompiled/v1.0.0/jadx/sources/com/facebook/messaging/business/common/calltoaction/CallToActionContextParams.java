package com.facebook.messaging.business.common.calltoaction;

import X.AbstractC06590Wk;
import X.AbstractC21372Aeh;
import X.C65054Vlt;
import X.EnumC25847CuK;
import X.EnumC99444wT;
import X.InterfaceC71097Yci;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class CallToActionContextParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new Parcelable.Creator() { // from class: X.5Cl
        @Override // android.os.Parcelable.Creator
        public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
            C65054Vlt.A13(parcel);
            CallToActionContextParams callToActionContextParams = new CallToActionContextParams();
            callToActionContextParams.A06 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
            callToActionContextParams.A07 = (ThreadSummary) AbstractC213619x.A08(parcel, ThreadSummary.class);
            callToActionContextParams.A05 = (Message) AbstractC213619x.A08(parcel, Message.class);
            callToActionContextParams.A00 = parcel.readBundle();
            callToActionContextParams.A08 = (NavigationTrigger) AbstractC213619x.A08(parcel, NavigationTrigger.class);
            callToActionContextParams.A0E = parcel.readString();
            callToActionContextParams.A0F = parcel.readString();
            callToActionContextParams.A0D = parcel.readString();
            String readString = parcel.readString();
            EnumC25847CuK enumC25847CuK = null;
            callToActionContextParams.A09 = (readString == null || readString.length() == 0) ? null : EnumC99444wT.valueOf(readString);
            String readString2 = parcel.readString();
            if (readString2 != null && readString2.length() != 0) {
                EnumC25847CuK[] values = EnumC25847CuK.values();
                int length = values.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        enumC25847CuK = values[i];
                        String str = enumC25847CuK.dbValue;
                        if (str != null && str.equalsIgnoreCase(readString2)) {
                            break;
                        }
                        i++;
                    } else {
                        enumC25847CuK = EnumC25847CuK.A0H;
                        break;
                    }
                }
            }
            callToActionContextParams.A03 = enumC25847CuK;
            callToActionContextParams.A0A = (MessengerWebViewParams) AbstractC213619x.A08(parcel, MessengerWebViewParams.class);
            callToActionContextParams.A0B = (ImmutableMap) parcel.readSerializable();
            callToActionContextParams.A0C = parcel.readString();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            synchronized (C0CV.A00) {
            }
            return callToActionContextParams;
        }

        @Override // android.os.Parcelable.Creator
        public /* bridge */ /* synthetic */ Object[] newArray(int i) {
            return new CallToActionContextParams[i];
        }
    };
    public Bundle A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public EnumC25847CuK A03;
    public InterfaceC71097Yci A04;
    public Message A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public NavigationTrigger A08;
    public EnumC99444wT A09;
    public MessengerWebViewParams A0A;
    public ImmutableMap A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;

    public CallToActionContextParams(Bundle bundle, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC25847CuK enumC25847CuK, InterfaceC71097Yci interfaceC71097Yci, Message message, ThreadKey threadKey, ThreadSummary threadSummary, NavigationTrigger navigationTrigger, EnumC99444wT enumC99444wT, MessengerWebViewParams messengerWebViewParams, ImmutableMap.Builder builder, String str, String str2, String str3, String str4) {
        this.A01 = abstractC06590Wk;
        this.A06 = threadKey;
        this.A07 = threadSummary;
        this.A05 = message;
        this.A04 = interfaceC71097Yci;
        this.A00 = bundle;
        this.A08 = navigationTrigger;
        this.A0E = str3;
        this.A0F = str4;
        this.A0D = str2;
        this.A03 = enumC25847CuK;
        this.A09 = enumC99444wT;
        this.A0A = messengerWebViewParams;
        this.A0B = builder.build();
        this.A0C = str;
        this.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallToActionContextParams) {
                CallToActionContextParams callToActionContextParams = (CallToActionContextParams) obj;
                if (!AbstractC21372Aeh.A01(this.A06, callToActionContextParams.A06) || !AbstractC21372Aeh.A01(this.A07, callToActionContextParams.A07) || !AbstractC21372Aeh.A01(this.A05, callToActionContextParams.A05) || !AbstractC21372Aeh.A01(this.A00, callToActionContextParams.A00) || !AbstractC21372Aeh.A01(this.A08, callToActionContextParams.A08) || !AbstractC21372Aeh.A01(this.A0C, callToActionContextParams.A0C) || !AbstractC21372Aeh.A01(this.A0E, callToActionContextParams.A0E) || !AbstractC21372Aeh.A01(this.A0F, callToActionContextParams.A0F) || !AbstractC21372Aeh.A01(this.A0D, callToActionContextParams.A0D) || this.A03 != callToActionContextParams.A03 || this.A09 != callToActionContextParams.A09 || !AbstractC21372Aeh.A01(this.A0A, callToActionContextParams.A0A) || !AbstractC21372Aeh.A01(this.A0B, callToActionContextParams.A0B) || !AbstractC21372Aeh.A01(this.A01, callToActionContextParams.A01) || !AbstractC21372Aeh.A01(this.A04, callToActionContextParams.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A06, this.A07, this.A05, this.A00, this.A08, this.A0C, this.A0E, this.A0F, this.A0D, this.A03, this.A09, this.A0A, this.A0B, this.A01, this.A04});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A06, i);
        parcel.writeParcelable(this.A07, i);
        parcel.writeParcelable(this.A05, i);
        parcel.writeBundle(this.A00);
        parcel.writeParcelable(this.A08, i);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0D);
        EnumC99444wT enumC99444wT = this.A09;
        parcel.writeString(enumC99444wT != null ? enumC99444wT.name() : null);
        EnumC25847CuK enumC25847CuK = this.A03;
        parcel.writeString(enumC25847CuK != null ? enumC25847CuK.name() : null);
        parcel.writeParcelable(this.A0A, i);
        parcel.writeSerializable(this.A0B);
        parcel.writeString(this.A0C);
    }
}
