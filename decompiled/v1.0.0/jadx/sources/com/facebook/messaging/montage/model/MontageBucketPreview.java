package com.facebook.messaging.montage.model;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C13Y;
import X.C21671Bg;
import X.C26o;
import X.C3DG;
import X.C55342rl;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C78H;
import X.EnumC21661Bf;
import X.EnumC21711Bk;
import X.EnumC96304qQ;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;

/* loaded from: classes2.dex */
public final class MontageBucketPreview implements Parcelable {
    public static final C55342rl A0J = new C55342rl();
    public static final Parcelable.Creator CREATOR = new C3DG(7);
    public final int A00;
    public final int A01;
    public final int A02;
    public final C13Y A03;
    public final C13Y A04;
    public final MontageBucketKey A05;
    public final MontageBucketLooperLoggingItem A06;
    public final MontageCard A07;
    public final User A08;
    public final UserKey A09;
    public final ImmutableList A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    public MontageBucketPreview(MontageBucketKey montageBucketKey, MontageBucketLooperLoggingItem montageBucketLooperLoggingItem, MontageCard montageCard, UserKey userKey, ImmutableList immutableList, Integer num, String str, String str2, String str3, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        if (userKey == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A0B = str;
        this.A0H = z;
        this.A0I = z2;
        this.A00 = i;
        this.A06 = montageBucketLooperLoggingItem;
        this.A02 = i2;
        this.A0G = z3;
        this.A0F = z4;
        this.A0C = str2;
        this.A0D = str3;
        this.A09 = userKey;
        C21671Bg c21671Bg = new C21671Bg();
        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
        String str4 = userKey.id;
        c21671Bg.A0b = enumC21661Bf;
        c21671Bg.A0x = str4;
        c21671Bg.A22 = false;
        c21671Bg.A0v = str;
        c21671Bg.A0P = EnumC21711Bk.A03;
        c21671Bg.A0r = num == null ? C0PC.A00 : num;
        c21671Bg.A0w = str2;
        c21671Bg.A0y = str3;
        this.A08 = new User(c21671Bg);
        this.A05 = montageBucketKey;
        this.A07 = montageCard;
        this.A0A = immutableList == null ? ImmutableList.of() : immutableList;
        this.A01 = num != null ? num.intValue() : 0;
        this.A03 = new C57762wR(49854);
        this.A04 = new C57742wP(17121);
        if (z2 && z) {
            throw AnonymousClass001.A0R("Can't have unread message for myMontage item");
        }
        this.A0E = z5;
    }

    public final EnumC96304qQ A00(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!this.A0I) {
            C65054Vlt.A0r(this.A04.DrS());
            if (((C26o) AbstractC21971Cx.A06(fbUserSession, 17258)).A07()) {
                return EnumC96304qQ.A06;
            }
            if (this.A0G && ((C78H) AbstractC213519w.A0l(this.A03)).A00(fbUserSession)) {
                return EnumC96304qQ.A03;
            }
            if (this.A0H || this.A02 > 0) {
                return EnumC96304qQ.A08;
            }
        } else if (!z && A02()) {
            return A03(fbUserSession) ? EnumC96304qQ.A0A : EnumC96304qQ.A09;
        }
        return EnumC96304qQ.A07;
    }

    public final boolean A01() {
        String str;
        return !this.A0I && ((str = this.A07.A0O) == null || str.equals("STORY") || str.equals("PAGE_STORY") || str.equals("PROFILE_PLUS_STORY"));
    }

    public final boolean A02() {
        return this.A0I && this.A07.A02 == 1;
    }

    public final boolean A03(FbUserSession fbUserSession) {
        return A02() && "CLOSE_FRIENDS".equals(this.A07.A0S) && ((C78H) AbstractC213519w.A0l(this.A03)).A00(fbUserSession);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return hashCode();
    }

    public boolean equals(Object obj) {
        boolean z;
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) obj;
                if (this.A0H == montageBucketPreview.A0H && (z = this.A0I) == montageBucketPreview.A0I && this.A0G == montageBucketPreview.A0G && this.A02 == montageBucketPreview.A02) {
                    UserKey userKey = this.A09;
                    UserKey userKey2 = montageBucketPreview.A09;
                    if (userKey != null ? userKey.equals(userKey2) : userKey2 == null) {
                        MontageBucketKey montageBucketKey = this.A05;
                        MontageBucketKey montageBucketKey2 = montageBucketPreview.A05;
                        if (montageBucketKey != null ? montageBucketKey.equals(montageBucketKey2) : montageBucketKey2 == null) {
                            MontageCard montageCard = this.A07;
                            String obj2 = montageCard.toString();
                            MontageCard montageCard2 = montageBucketPreview.A07;
                            if (obj2.equals(montageCard2.toString())) {
                                String str = montageCard.A0S;
                                String str2 = montageCard2.A0S;
                                if (str != null ? str.equals(str2) : str2 == null) {
                                    ImmutableList immutableList = this.A0A;
                                    ImmutableList immutableList2 = montageBucketPreview.A0A;
                                    if (immutableList != null ? immutableList.equals(immutableList2) : immutableList2 == null) {
                                        String str3 = this.A0B;
                                        String str4 = montageBucketPreview.A0B;
                                        if (str3 != null ? str3.equals(str4) : str4 == null) {
                                            MontageBucketLooperLoggingItem montageBucketLooperLoggingItem = this.A06;
                                            MontageBucketLooperLoggingItem montageBucketLooperLoggingItem2 = montageBucketPreview.A06;
                                            if (montageBucketLooperLoggingItem != null ? montageBucketLooperLoggingItem.equals(montageBucketLooperLoggingItem2) : montageBucketLooperLoggingItem2 == null) {
                                                if (this.A01 == montageBucketPreview.A01 && this.A0F == montageBucketPreview.A0F && this.A0E == montageBucketPreview.A0E && (!z || (montageCard.A04().equals(montageCard2.A04()) && montageCard.A09 == montageCard2.A09))) {
                                                    String str5 = this.A0C;
                                                    String str6 = montageBucketPreview.A0C;
                                                    if (str5 != null ? str5.equals(str6) : str6 == null) {
                                                        String str7 = this.A0D;
                                                        String str8 = montageBucketPreview.A0D;
                                                        if (str7 == null) {
                                                            if (str8 == null) {
                                                            }
                                                        } else if (str7.equals(str8)) {
                                                            return true;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        UserKey userKey = this.A09;
        MontageBucketKey montageBucketKey = this.A05;
        MontageCard montageCard = this.A07;
        return Arrays.hashCode(new Object[]{userKey, montageBucketKey, montageCard, montageCard.A0S, this.A0A, this.A0B, Boolean.valueOf(this.A0H), Boolean.valueOf(this.A0I), Integer.valueOf(this.A00), this.A06, Integer.valueOf(this.A02), Integer.valueOf(this.A01), Boolean.valueOf(this.A0G), Boolean.valueOf(this.A0F), Boolean.valueOf(this.A0E), this.A0C, this.A0D});
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("userKey", this.A09);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_USER, this.A08);
        stringHelper.add("montageBucketKey", this.A05);
        stringHelper.add("previewCard", this.A07);
        stringHelper.add("seenByUsers", this.A0A);
        stringHelper.add("hasUnreadMessages", this.A0H);
        stringHelper.add("isForMyMontage", this.A0I);
        stringHelper.add("pageNum", this.A00);
        stringHelper.add("montageBucketLooperLoggingItem", this.A06);
        stringHelper.add("unreadStoriesCount", this.A02);
        stringHelper.add("relation", this.A01);
        stringHelper.add("hasUnreadCloseFriendsStory", this.A0G);
        stringHelper.add("hasPendingStory", this.A0F);
        stringHelper.add("canViewerReply", this.A0E);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A09, 0);
        parcel.writeParcelable(this.A05, 0);
        parcel.writeParcelable(this.A07, 0);
        parcel.writeList(this.A0A);
        parcel.writeString(this.A0B);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A00);
        parcel.writeParcelable(this.A06, 0);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0D);
    }
}
