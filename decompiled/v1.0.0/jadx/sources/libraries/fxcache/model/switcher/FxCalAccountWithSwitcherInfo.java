package libraries.fxcache.model.switcher;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C100432iQW;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes16.dex */
public final class FxCalAccountWithSwitcherInfo implements Parcelable {
    public static final Companion Companion = new Companion();
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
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
    public SwitcherCategorizedNotifMap A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100432iQW.A01;
        }
    }

    public FxCalAccountWithSwitcherInfo() {
        this("", "", "", "", "", "", "", "", "", "", new SwitcherCategorizedNotifMap(0, 0, 0, 0, 0, 0, 0, 0, 0), 0, 0, 0, 0, false, false, false);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FxCalAccountWithSwitcherInfo) {
                FxCalAccountWithSwitcherInfo fxCalAccountWithSwitcherInfo = (FxCalAccountWithSwitcherInfo) obj;
                if (!C65054Vlt.areEqual(this.A05, fxCalAccountWithSwitcherInfo.A05) || !C65054Vlt.areEqual(this.A08, fxCalAccountWithSwitcherInfo.A08) || !C65054Vlt.areEqual(this.A0A, fxCalAccountWithSwitcherInfo.A0A) || !C65054Vlt.areEqual(this.A0E, fxCalAccountWithSwitcherInfo.A0E) || !C65054Vlt.areEqual(this.A09, fxCalAccountWithSwitcherInfo.A09) || this.A00 != fxCalAccountWithSwitcherInfo.A00 || this.A04 != fxCalAccountWithSwitcherInfo.A04 || this.A02 != fxCalAccountWithSwitcherInfo.A02 || !C65054Vlt.areEqual(this.A0D, fxCalAccountWithSwitcherInfo.A0D) || this.A0G != fxCalAccountWithSwitcherInfo.A0G || !C65054Vlt.areEqual(this.A0B, fxCalAccountWithSwitcherInfo.A0B) || this.A03 != fxCalAccountWithSwitcherInfo.A03 || !C65054Vlt.areEqual(this.A0F, fxCalAccountWithSwitcherInfo.A0F) || !C65054Vlt.areEqual(this.A0C, fxCalAccountWithSwitcherInfo.A0C) || this.A0H != fxCalAccountWithSwitcherInfo.A0H || this.A0I != fxCalAccountWithSwitcherInfo.A0I || !C65054Vlt.areEqual(this.A06, fxCalAccountWithSwitcherInfo.A06) || this.A01 != fxCalAccountWithSwitcherInfo.A01 || !C65054Vlt.areEqual(this.A07, fxCalAccountWithSwitcherInfo.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0H, (AnonymousClass002.A05(this.A0F, (((AbstractC52542mD.A03(this.A0G, (((((((((((((((AbstractC213519w.A06(this.A05) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + this.A00) * 31) + this.A04) * 31) + this.A02) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + this.A03) * 31) + AbstractC213719y.A05(this.A0C)) * 31)) + AbstractC213719y.A05(this.A06)) * 31) + this.A01) * 31) + C5N9.A07(this.A07);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A08;
        String str3 = this.A0A;
        String str4 = this.A0E;
        String str5 = this.A09;
        int i = this.A00;
        int i2 = this.A04;
        int i3 = this.A02;
        String str6 = this.A0D;
        boolean z = this.A0G;
        String str7 = this.A0B;
        int i4 = this.A03;
        SwitcherCategorizedNotifMap switcherCategorizedNotifMap = this.A0F;
        String str8 = this.A0C;
        boolean z2 = this.A0H;
        boolean z3 = this.A0I;
        String str9 = this.A06;
        int i5 = this.A01;
        String str10 = this.A07;
        StringBuilder A0y = AnonymousClass001.A0y("FxCalAccountWithSwitcherInfo(accountType=", str);
        A0y.append(", name=");
        A0y.append(str2);
        A0y.append(", profilePictureUrl=");
        A0y.append(str3);
        A0y.append(", username=");
        A0y.append(str4);
        A0y.append(", obfuscatedId=");
        A0y.append(str5);
        A0y.append(", badgeCount=");
        A0y.append(i);
        A0y.append(", unfilteredBadgeCount=");
        A0y.append(i2);
        A0y.append(", igL28=");
        A0y.append(i3);
        A0y.append(", unpackedNotifications=");
        A0y.append(str6);
        A0y.append(", hasThreadsAccount=");
        A0y.append(z);
        A0y.append(", threadsProfilePictureUrl=");
        A0y.append(str7);
        A0y.append(", threadsBadgeCount=");
        A0y.append(i4);
        A0y.append(", switcherCategoryNotifData=");
        A0y.append(switcherCategorizedNotifMap);
        A0y.append(", threadsUserIgid=");
        A0y.append(str8);
        A0y.append(", isExcludedFromSharedFiltering=");
        A0y.append(z2);
        A0y.append(", isIGAIProfile=");
        A0y.append(z3);
        A0y.append(", currentAccountStatus=");
        A0y.append(str9);
        A0y.append(", daysSinceLastActive=");
        A0y.append(i5);
        return C5NC.A0e(", linkState=", str10, A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A05);
        parcel.writeString(this.A08);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A09);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A04);
        parcel.writeInt(this.A02);
        parcel.writeString(this.A0D);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0C);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A03);
        this.A0F.writeToParcel(parcel, 0);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A07);
    }

    public FxCalAccountWithSwitcherInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, SwitcherCategorizedNotifMap switcherCategorizedNotifMap, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(str);
        this.A05 = str;
        this.A08 = str2;
        this.A0A = str3;
        this.A0E = str4;
        this.A09 = str5;
        this.A00 = i;
        this.A04 = i2;
        this.A02 = i3;
        this.A0D = str6;
        this.A0G = z;
        this.A0B = str7;
        this.A03 = i4;
        this.A0F = switcherCategorizedNotifMap;
        this.A0C = str8;
        this.A0H = z2;
        this.A0I = z3;
        this.A06 = str9;
        this.A01 = 0;
        this.A07 = str10;
    }
}
