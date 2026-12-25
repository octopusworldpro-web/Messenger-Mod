package com.facebook.messaging.rtc.callstatus.notification;

import X.AnonymousClass002;
import X.C008904r;
import X.C0PC;
import X.C1611882r;
import X.C65054Vlt;
import X.C69066Xh9;
import X.EnumC102372j4n;
import X.EnumC44612Qh;
import X.EnumC97744t3;
import X.InterfaceC22873BSh;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.push.constants.PushProperty;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MissedCallNotification extends MessagingNotification implements InterfaceC22873BSh {
    public static final Parcelable.Creator CREATOR = new C69066Xh9(1);
    public long A00;
    public MessengerAccountType A01;
    public ThreadKey A02;
    public C1611882r A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public ArrayList A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    public MissedCallNotification(MessengerAccountType messengerAccountType, ThreadKey threadKey, C1611882r c1611882r, PushProperty pushProperty, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, ArrayList arrayList, long j, boolean z, boolean z2) {
        super(EnumC97744t3.A3l, pushProperty);
        this.A0E = str;
        this.A0D = str2;
        this.A08 = str3;
        this.A0C = str4;
        this.A09 = str5;
        this.A0A = str6;
        this.A06 = str7;
        this.A0B = str8;
        this.A0F = arrayList;
        this.A00 = j;
        this.A0G = z;
        this.A05 = str9;
        this.A03 = c1611882r;
        this.A04 = num;
        this.A02 = threadKey;
        this.A01 = messengerAccountType;
        this.A0I = z2;
        boolean A00 = A00(this);
        this.A0H = A00;
        this.A07 = A00 ? AnonymousClass002.A0P("local:", C008904r.A00()) : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0025, code lost:
    
        if (r2 == com.facebook.messaging.accountswitch.model.MessengerAccountType.A07) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(MissedCallNotification missedCallNotification) {
        if (((MessagingNotification) missedCallNotification).A03 != null) {
            return false;
        }
        ThreadKey threadKey = missedCallNotification.A02;
        boolean z = threadKey != null && (threadKey.A13() || threadKey.A07 == EnumC44612Qh.A0O);
        if (missedCallNotification.A04 != C0PC.A00 || !z) {
            return false;
        }
        MessengerAccountType messengerAccountType = missedCallNotification.A01;
        boolean z2 = messengerAccountType == null;
        return missedCallNotification.A09 == null && missedCallNotification.A0C == null && z2;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification
    public String A04() {
        return this.A0H ? String.valueOf(Long.valueOf(EnumC102372j4n.A3E.mValue)) : super.A04();
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification
    public String A05() {
        String str = this.A07;
        return str == null ? super.A05() : str;
    }

    @Override // X.InterfaceC22873BSh
    public Long DD7() {
        return null;
    }

    @Override // X.InterfaceC22873BSh
    public boolean Eai() {
        return this.A0H;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeInt(-1296256561);
        parcel.writeInt(1);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A08);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A06);
        parcel.writeString(this.A0B);
        parcel.writeStringList(this.A0F);
        parcel.writeLong(this.A00);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A04.intValue());
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeString(this.A07);
    }
}
