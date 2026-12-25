package com.facebook.messaging.groups.invitelink.join.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.C2UO;
import X.C52218PtJ;
import X.C65054Vlt;
import X.EnumC53801Qkk;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class GroupInviteLinkData implements Parcelable {
    public static volatile C2UO A0O;
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(34);
    public int A00;
    public long A01;
    public long A02;
    public Uri A03;
    public EnumC53801Qkk A04;
    public ThreadKey A05;
    public C2UO A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public Set A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    public GroupInviteLinkData(Uri uri, EnumC53801Qkk enumC53801Qkk, ThreadKey threadKey, C2UO c2uo, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Set set, int i, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A0I = z;
        this.A0J = z2;
        this.A07 = str;
        this.A08 = str2;
        this.A09 = str3;
        this.A0A = str4;
        this.A0B = str5;
        this.A01 = j;
        this.A0C = str6;
        this.A0D = str7;
        this.A03 = uri;
        this.A0K = z3;
        this.A0L = z4;
        this.A0M = z5;
        this.A02 = j2;
        AbstractC168868aK.A06(str8, "link");
        this.A0E = str8;
        AbstractC168868aK.A06(enumC53801Qkk, "linkJoinType");
        this.A04 = enumC53801Qkk;
        this.A00 = i;
        this.A0F = str9;
        this.A0N = z6;
        this.A05 = threadKey;
        this.A06 = c2uo;
        this.A0G = str10;
        this.A0H = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public C2UO A00() {
        if (this.A0H.contains("threadStatus")) {
            return this.A06;
        }
        if (A0O == null) {
            synchronized (this) {
                if (A0O == null) {
                    A0O = C2UO.A03;
                }
            }
        }
        return A0O;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GroupInviteLinkData) {
                GroupInviteLinkData groupInviteLinkData = (GroupInviteLinkData) obj;
                if (this.A0I != groupInviteLinkData.A0I || this.A0J != groupInviteLinkData.A0J || !C65054Vlt.areEqual(this.A07, groupInviteLinkData.A07) || !C65054Vlt.areEqual(this.A08, groupInviteLinkData.A08) || !C65054Vlt.areEqual(this.A09, groupInviteLinkData.A09) || !C65054Vlt.areEqual(this.A0A, groupInviteLinkData.A0A) || !C65054Vlt.areEqual(this.A0B, groupInviteLinkData.A0B) || this.A01 != groupInviteLinkData.A01 || !C65054Vlt.areEqual(this.A0C, groupInviteLinkData.A0C) || !C65054Vlt.areEqual(this.A0D, groupInviteLinkData.A0D) || !C65054Vlt.areEqual(this.A03, groupInviteLinkData.A03) || this.A0K != groupInviteLinkData.A0K || this.A0L != groupInviteLinkData.A0L || this.A0M != groupInviteLinkData.A0M || this.A02 != groupInviteLinkData.A02 || !C65054Vlt.areEqual(this.A0E, groupInviteLinkData.A0E) || this.A04 != groupInviteLinkData.A04 || this.A00 != groupInviteLinkData.A00 || !C65054Vlt.areEqual(this.A0F, groupInviteLinkData.A0F) || this.A0N != groupInviteLinkData.A0N || !C65054Vlt.areEqual(this.A05, groupInviteLinkData.A05) || A00() != groupInviteLinkData.A00() || !C65054Vlt.areEqual(this.A0G, groupInviteLinkData.A0G)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0F, (((AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A01(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A02(AbstractC168868aK.A05(this.A0I), this.A0J)))))), this.A01)))), this.A0K), this.A0L), this.A0M), this.A02)) * 31) + AbstractC166118Or.A03(this.A04)) * 31) + this.A00), this.A0N));
        C2UO A00 = A00();
        return AbstractC168868aK.A04(this.A0G, (A04 * 31) + (A00 != null ? A00.ordinal() : -1));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        parcel.writeLong(this.A01);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC213819z.A0p(parcel, this.A03, i);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeLong(this.A02);
        parcel.writeString(this.A0E);
        AbstractC51768PlK.A1Q(parcel, this.A04);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A0F);
        parcel.writeInt(this.A0N ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC213819z.A0r(parcel, this.A06);
        parcel.writeString(this.A0G);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0H);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
