package com.facebook.messaging.inbox.units;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C100354yN;
import X.C2UQ;
import X.C3BO;
import X.C4EK;
import X.C65054Vlt;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;

/* loaded from: classes2.dex */
public final class InboxTrackableItem implements Parcelable, C4EK {
    public static final Parcelable.Creator CREATOR = new C3BO(12);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public final long A05;
    public final InboxItemType A06;
    public final ImmutableMap A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final boolean A0D;
    public final Bundle A0E;
    public final InboxLoggingExtra A0F;

    public InboxTrackableItem(Parcel parcel) {
        this.A02 = -1;
        this.A04 = -1;
        this.A01 = -1;
        this.A03 = -1;
        this.A00 = -1;
        this.A05 = parcel.readLong();
        String readString = parcel.readString();
        if (readString == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A0A = readString;
        String readString2 = parcel.readString();
        if (readString2 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A09 = readString2;
        String readString3 = parcel.readString();
        if (readString3 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A0C = readString3;
        InboxItemType inboxItemType = (InboxItemType) parcel.readSerializable();
        if (inboxItemType == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A06 = inboxItemType;
        this.A0B = parcel.readString();
        this.A08 = parcel.readString();
        ImmutableMap A03 = C100354yN.A03(parcel);
        C65054Vlt.A0r(A03);
        this.A07 = A03;
        this.A0E = parcel.readBundle(InboxTrackableItem.class.getClassLoader());
        this.A0D = C100354yN.A0I(parcel);
        this.A02 = parcel.readInt();
        this.A04 = parcel.readInt();
        this.A01 = parcel.readInt();
        this.A00 = parcel.readInt();
        this.A03 = parcel.readInt();
        this.A0F = (InboxLoggingExtra) AbstractC213619x.A08(parcel, InboxLoggingExtra.class);
    }

    @Override // X.C4EK
    public long CGl() {
        return this.A05;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A05);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0C);
        parcel.writeSerializable(this.A06);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A08);
        parcel.writeMap(this.A07);
        parcel.writeBundle(this.A0E);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A04);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A03);
        parcel.writeParcelable(this.A0F, i);
    }

    public InboxTrackableItem(C2UQ c2uq) {
        this.A02 = -1;
        this.A04 = -1;
        this.A01 = -1;
        this.A03 = -1;
        this.A00 = -1;
        Long l = c2uq.A05;
        if (l != null) {
            this.A05 = l.longValue();
            String str = c2uq.A08;
            if (str != null) {
                this.A0A = str;
                String str2 = c2uq.A07;
                if (str2 != null) {
                    this.A09 = str2;
                    String str3 = c2uq.A0A;
                    if (str3 != null) {
                        this.A0C = str3;
                        InboxItemType inboxItemType = c2uq.A01;
                        if (inboxItemType != null) {
                            this.A06 = inboxItemType;
                            this.A0B = c2uq.A09;
                            this.A08 = c2uq.A06;
                            ImmutableMap immutableMap = c2uq.A03;
                            this.A07 = immutableMap == null ? RegularImmutableMap.A03 : immutableMap;
                            this.A0E = c2uq.A00;
                            Boolean bool = c2uq.A04;
                            if (bool != null) {
                                this.A0D = bool.booleanValue();
                                this.A0F = c2uq.A02;
                                return;
                            }
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                throw AnonymousClass001.A0R("Required value was null.");
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
