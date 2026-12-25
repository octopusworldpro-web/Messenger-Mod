package com.facebook.stickers.model;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C23868BqB;
import X.C5NA;
import X.C65054Vlt;
import X.C9i9;
import X.EnumC84211dCb;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes4.dex */
public final class Sticker implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23868BqB(16);
    public final long A00;
    public final Uri A01;
    public final Uri A02;
    public final Uri A03;
    public final Uri A04;
    public final Uri A05;
    public final Uri A06;
    public final Uri A07;
    public final Uri A08;
    public final Uri A09;
    public final EnumC84211dCb A0A;
    public final C9i9 A0B;
    public final AvatarStickerMetadata A0C;
    public final RewardStickerInfo A0D;
    public final StickerCapabilities A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final boolean A0J;
    public final boolean A0K;

    public Sticker(Parcel parcel) {
        String readString = parcel.readString();
        if (readString == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0F = readString;
        String readString2 = parcel.readString();
        if (readString2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0H = readString2;
        this.A0G = parcel.readString();
        this.A0C = (AvatarStickerMetadata) AbstractC213619x.A08(parcel, AvatarStickerMetadata.class);
        this.A0A = (EnumC84211dCb) parcel.readSerializable();
        this.A0B = (C9i9) parcel.readSerializable();
        Parcelable A08 = AbstractC213619x.A08(parcel, Uri.class);
        if (A08 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A09 = (Uri) A08;
        this.A08 = (Uri) AbstractC213619x.A08(parcel, Uri.class);
        this.A02 = (Uri) AbstractC213619x.A08(parcel, Uri.class);
        this.A01 = (Uri) AbstractC213619x.A08(parcel, Uri.class);
        this.A07 = (Uri) AbstractC213619x.A08(parcel, Uri.class);
        this.A06 = (Uri) AbstractC213619x.A08(parcel, Uri.class);
        this.A04 = (Uri) AbstractC213619x.A08(parcel, Uri.class);
        this.A03 = (Uri) AbstractC213619x.A08(parcel, Uri.class);
        this.A05 = (Uri) AbstractC213619x.A08(parcel, Uri.class);
        Parcelable A082 = AbstractC213619x.A08(parcel, StickerCapabilities.class);
        if (A082 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0E = (StickerCapabilities) A082;
        this.A0J = AnonymousClass002.A0y(parcel.readInt(), 1);
        this.A0K = parcel.readInt() == 1;
        this.A0I = parcel.readString();
        this.A00 = parcel.readLong();
        this.A0D = (RewardStickerInfo) AbstractC213619x.A08(parcel, RewardStickerInfo.class);
    }

    public static final boolean A00(String str) {
        return "227878347358915".equals(str) || "369239263222822".equals(str) || "369239343222814".equals(str) || "369239383222810".equals(str) || "1414612202018851".equals(str) || "1414612185352186".equals(str) || "1414612162018855".equals(str);
    }

    public final String A01() {
        AvatarStickerMetadata avatarStickerMetadata = this.A0C;
        if (avatarStickerMetadata != null) {
            return avatarStickerMetadata.A04;
        }
        return null;
    }

    public final boolean A02() {
        int ordinal;
        C9i9 c9i9 = this.A0B;
        return c9i9 != null && ((ordinal = c9i9.ordinal()) == 2 || ordinal == 3);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof Sticker)) {
                Sticker sticker = (Sticker) obj;
                if (!C65054Vlt.areEqual(this.A0F, sticker.A0F) || !C65054Vlt.areEqual(this.A0H, sticker.A0H) || !C65054Vlt.areEqual(this.A0G, sticker.A0G) || !C65054Vlt.areEqual(this.A0C, sticker.A0C) || this.A0A != sticker.A0A || this.A0B != sticker.A0B || !C65054Vlt.areEqual(this.A09, sticker.A09) || !C65054Vlt.areEqual(this.A08, sticker.A08) || !C65054Vlt.areEqual(this.A01, sticker.A01) || !C65054Vlt.areEqual(this.A07, sticker.A07) || !C65054Vlt.areEqual(this.A06, sticker.A06) || !C65054Vlt.areEqual(this.A04, sticker.A04) || !C65054Vlt.areEqual(this.A03, sticker.A03) || !C65054Vlt.areEqual(this.A05, sticker.A05) || !C65054Vlt.areEqual(this.A0E, sticker.A0E) || this.A0J != sticker.A0J || this.A0K != sticker.A0K || !C65054Vlt.areEqual(this.A0I, sticker.A0I) || !C65054Vlt.areEqual(this.A0D, sticker.A0D)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A0F, this.A0H, this.A0G, this.A0C, this.A0A, this.A0B, this.A09, this.A08, this.A02, this.A01, this.A07, this.A06, this.A04, this.A03, this.A05, this.A0E, Boolean.valueOf(this.A0J), Boolean.valueOf(this.A0K), this.A0I, this.A0D});
    }

    public String toString() {
        String str = this.A0F;
        String str2 = this.A0H;
        String str3 = this.A0G;
        AvatarStickerMetadata avatarStickerMetadata = this.A0C;
        EnumC84211dCb enumC84211dCb = this.A0A;
        C9i9 c9i9 = this.A0B;
        Uri uri = this.A09;
        Uri uri2 = this.A08;
        Uri uri3 = this.A02;
        Uri uri4 = this.A01;
        Uri uri5 = this.A07;
        Uri uri6 = this.A06;
        Uri uri7 = this.A04;
        Uri uri8 = this.A03;
        Uri uri9 = this.A05;
        StickerCapabilities stickerCapabilities = this.A0E;
        boolean z = this.A0J;
        boolean z2 = this.A0K;
        String str4 = this.A0I;
        StringBuilder A0y = AnonymousClass001.A0y("Sticker{id='", str);
        A0y.append("', packId='");
        A0y.append(str2);
        A0y.append("', label='");
        A0y.append(str3);
        A0y.append("', avatarStickerMetadata='");
        A0y.append(avatarStickerMetadata);
        A0y.append("', stickerState=");
        A0y.append(enumC84211dCb);
        A0y.append("', stickerType=");
        A0y.append(c9i9);
        A0y.append("', staticWebUri=");
        A0y.append(uri);
        A0y.append(", staticDiskUri=");
        A0y.append(uri2);
        A0y.append(", animatedWebUri=");
        A0y.append(uri3);
        A0y.append(", animatedDiskUri=");
        A0y.append(uri4);
        A0y.append(", previewWebUri=");
        A0y.append(uri5);
        A0y.append(", previewDiskUri=");
        A0y.append(uri6);
        A0y.append(", lockedImageUri=");
        A0y.append(uri7);
        A0y.append(", keyframe2WebUri=");
        A0y.append(uri8);
        A0y.append(", lottieUri=");
        A0y.append(uri9);
        A0y.append(", stickerCapabilities=");
        A0y.append(stickerCapabilities);
        A0y.append(", isAvatarStudioSticker=");
        A0y.append(z);
        A0y.append(", isTypeaheadRecommendation=");
        A0y.append(z2);
        A0y.append(", stickerSubsectionHeaderText=");
        A0y.append(str4);
        return AnonymousClass002.A0T(A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0H);
        parcel.writeString(this.A0G);
        parcel.writeParcelable(this.A0C, i);
        parcel.writeSerializable(this.A0A);
        parcel.writeSerializable(this.A0B);
        parcel.writeParcelable(this.A09, i);
        parcel.writeParcelable(this.A08, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A07, i);
        parcel.writeParcelable(this.A06, i);
        parcel.writeParcelable(this.A04, i);
        parcel.writeParcelable(this.A03, i);
        parcel.writeParcelable(this.A05, i);
        parcel.writeParcelable(this.A0E, i);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(C5NA.A1Q(this.A0K ? 1 : 0) ? 1 : 0);
        parcel.writeString(this.A0I);
        parcel.writeLong(this.A00);
        parcel.writeParcelable(this.A0D, i);
    }

    public Sticker(Uri uri, Uri uri2, Uri uri3, Uri uri4, Uri uri5, Uri uri6, Uri uri7, Uri uri8, Uri uri9, EnumC84211dCb enumC84211dCb, C9i9 c9i9, AvatarStickerMetadata avatarStickerMetadata, RewardStickerInfo rewardStickerInfo, StickerCapabilities stickerCapabilities, String str, String str2, String str3, String str4, long j, boolean z, boolean z2) {
        this.A0F = str;
        this.A0H = str2;
        this.A0G = str3;
        this.A0C = avatarStickerMetadata;
        this.A0A = enumC84211dCb;
        this.A0B = c9i9;
        this.A09 = uri;
        this.A08 = uri2;
        this.A02 = uri3;
        this.A01 = uri4;
        this.A07 = uri5;
        this.A06 = uri6;
        this.A04 = uri7;
        this.A03 = uri8;
        this.A05 = uri9;
        this.A0E = stickerCapabilities;
        this.A0J = z;
        this.A0K = z2;
        this.A0I = str4;
        this.A00 = j;
        this.A0D = rewardStickerInfo;
    }
}
