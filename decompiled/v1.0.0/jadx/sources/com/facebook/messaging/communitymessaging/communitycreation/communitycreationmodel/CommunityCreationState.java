package com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC42998LpA;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C2IJ;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.communitymessaging.model.CommunityCreationStatus;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class CommunityCreationState implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(91);
    public final C2IJ A00;
    public final CommunityCreationStatus A01;
    public final MediaResource A02;
    public final Integer A03;
    public final Long A04;
    public final Long A05;
    public final Long A06;
    public final Long A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final List A0D;
    public final List A0E;
    public final boolean A0F;

    public CommunityCreationState(C2IJ c2ij, CommunityCreationStatus communityCreationStatus, MediaResource mediaResource, Integer num, Long l, Long l2, Long l3, Long l4, String str, String str2, String str3, String str4, String str5, List list, List list2, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(communityCreationStatus);
        C65054Vlt.A17(c2ij, 14);
        this.A09 = str;
        this.A01 = communityCreationStatus;
        this.A08 = str2;
        this.A04 = l;
        this.A05 = l2;
        this.A06 = l3;
        this.A0C = str3;
        this.A03 = num;
        this.A0E = list;
        this.A0A = str4;
        this.A02 = mediaResource;
        this.A0D = list2;
        this.A0F = z;
        this.A07 = l4;
        this.A00 = c2ij;
        this.A0B = str5;
    }

    public static /* synthetic */ CommunityCreationState A00(C2IJ c2ij, CommunityCreationState communityCreationState, CommunityCreationStatus communityCreationStatus, MediaResource mediaResource, Integer num, Long l, Long l2, Long l3, Long l4, String str, String str2, String str3, String str4, String str5, List list, List list2, int i, boolean z) {
        C2IJ c2ij2 = c2ij;
        CommunityCreationStatus communityCreationStatus2 = communityCreationStatus;
        MediaResource mediaResource2 = mediaResource;
        Integer num2 = num;
        Long l5 = l;
        Long l6 = l2;
        Long l7 = l3;
        Long l8 = l4;
        String str6 = str;
        String str7 = str2;
        String str8 = str3;
        String str9 = str4;
        List list3 = list;
        List list4 = list2;
        boolean z2 = z;
        String str10 = str5;
        if ((i & 1) != 0) {
            str6 = communityCreationState.A09;
        }
        if ((i & 2) != 0) {
            communityCreationStatus2 = communityCreationState.A01;
        }
        if ((i & 4) != 0) {
            str7 = communityCreationState.A08;
        }
        if ((i & 8) != 0) {
            l5 = communityCreationState.A04;
        }
        if ((i & 16) != 0) {
            l6 = communityCreationState.A05;
        }
        if ((i & 32) != 0) {
            l7 = communityCreationState.A06;
        }
        if ((i & 64) != 0) {
            str8 = communityCreationState.A0C;
        }
        if ((i & 128) != 0) {
            num2 = communityCreationState.A03;
        }
        if ((i & 256) != 0) {
            list3 = communityCreationState.A0E;
        }
        if ((i & 512) != 0) {
            str9 = communityCreationState.A0A;
        }
        if ((i & 1024) != 0) {
            mediaResource2 = communityCreationState.A02;
        }
        if ((i & 2048) != 0) {
            list4 = communityCreationState.A0D;
        }
        if ((i & 4096) != 0) {
            z2 = communityCreationState.A0F;
        }
        if ((i & 8192) != 0) {
            l8 = communityCreationState.A07;
        }
        if ((i & 16384) != 0) {
            c2ij2 = communityCreationState.A00;
        }
        if ((i & 32768) != 0) {
            str10 = communityCreationState.A0B;
        }
        C65054Vlt.A13(str6);
        C65054Vlt.A14(communityCreationStatus2);
        C65054Vlt.A17(list4, 11);
        C65054Vlt.A17(c2ij2, 14);
        Integer num3 = num2;
        return new CommunityCreationState(c2ij2, communityCreationStatus2, mediaResource2, num3, l5, l6, l7, l8, str6, str7, str8, str9, str10, list3, list4, z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityCreationState) {
                CommunityCreationState communityCreationState = (CommunityCreationState) obj;
                if (!this.A09.equals(communityCreationState.A09) || this.A01 != communityCreationState.A01 || !C65054Vlt.areEqual(this.A08, communityCreationState.A08) || !C65054Vlt.areEqual(this.A04, communityCreationState.A04) || !C65054Vlt.areEqual(this.A05, communityCreationState.A05) || !C65054Vlt.areEqual(this.A06, communityCreationState.A06) || !C65054Vlt.areEqual(this.A0C, communityCreationState.A0C) || this.A03 != communityCreationState.A03 || !C65054Vlt.areEqual(this.A0E, communityCreationState.A0E) || !C65054Vlt.areEqual(this.A0A, communityCreationState.A0A) || !C65054Vlt.areEqual(this.A02, communityCreationState.A02) || !this.A0D.equals(communityCreationState.A0D) || this.A0F != communityCreationState.A0F || !C65054Vlt.areEqual(this.A07, communityCreationState.A07) || this.A00 != communityCreationState.A00 || !C65054Vlt.areEqual(this.A0B, communityCreationState.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = (((((((((AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A09)) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AbstractC213719y.A05(this.A0C)) * 31;
        Integer num = this.A03;
        return AnonymousClass002.A05(this.A00, (AbstractC52542mD.A03(this.A0F, AnonymousClass002.A05(this.A0D, (((((((A05 + (num == null ? 0 : AbstractC42998LpA.A02(num).hashCode() + num.intValue())) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A02)) * 31)) + AnonymousClass002.A04(this.A07)) * 31) + C5N9.A07(this.A0B);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A09);
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.A08);
        AbstractC213819z.A0t(parcel, this.A04);
        AbstractC213819z.A0t(parcel, this.A05);
        AbstractC213819z.A0t(parcel, this.A06);
        parcel.writeString(this.A0C);
        Integer num = this.A03;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(AbstractC42998LpA.A02(num));
        }
        parcel.writeStringList(this.A0E);
        parcel.writeString(this.A0A);
        parcel.writeParcelable(this.A02, i);
        Iterator A15 = C5NB.A15(parcel, this.A0D);
        while (A15.hasNext()) {
            ((ChatTemplate) A15.next()).writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0F ? 1 : 0);
        AbstractC213819z.A0t(parcel, this.A07);
        AbstractC213619x.A0t(parcel, this.A00);
        parcel.writeString(this.A0B);
    }
}
