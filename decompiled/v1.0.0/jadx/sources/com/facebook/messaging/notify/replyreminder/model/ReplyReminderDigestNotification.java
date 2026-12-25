package com.facebook.messaging.notify.replyreminder.model;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C87503eBT;
import X.EnumC97744t3;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.push.constants.PushProperty;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes11.dex */
public final class ReplyReminderDigestNotification extends MessagingNotification implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(66);
    public Map A00;
    public final ThreadKey A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final PushProperty A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplyReminderDigestNotification(ThreadKey threadKey, PushProperty pushProperty, String str, String str2, String str3, String str4, String str5, boolean z) {
        super(EnumC97744t3.A3u, pushProperty);
        AbstractC213719y.A1H(str, str2, str3);
        this.A05 = str;
        this.A02 = str2;
        this.A01 = threadKey;
        this.A06 = str3;
        this.A07 = pushProperty;
        this.A08 = z;
        this.A04 = str4;
        this.A03 = str5;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification
    public HashMap A06() {
        HashMap A06 = super.A06();
        Map map = this.A00;
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                AnonymousClass002.A0r(A06, AnonymousClass001.A1B(A19));
            }
        }
        return A06;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A05);
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.A06);
        parcel.writeParcelable(this.A07, i);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
    }
}
