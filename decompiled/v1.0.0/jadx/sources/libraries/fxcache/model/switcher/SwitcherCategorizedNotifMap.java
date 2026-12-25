package libraries.fxcache.model.switcher;

import X.AbstractC45137MnG;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C110740lhu;
import X.C48998ObJ;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes16.dex */
public final class SwitcherCategorizedNotifMap implements Parcelable {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new C48998ObJ(65);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110740lhu.A01;
        }
    }

    public SwitcherCategorizedNotifMap() {
        this(0, 0, 0, 0, 0, 0, 0, 0, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final Map A00(SwitcherCategorizedNotifMap switcherCategorizedNotifMap) {
        return AbstractC45141MnL.A0M(C02460Cn.A00("chats", Integer.valueOf(switcherCategorizedNotifMap.A01)), C02460Cn.A00("friend_updates", Integer.valueOf(switcherCategorizedNotifMap.A05)), C02460Cn.A00("group_updates", Integer.valueOf(switcherCategorizedNotifMap.A06)), C02460Cn.A00("reactions", Integer.valueOf(switcherCategorizedNotifMap.A08)), C02460Cn.A00("friend_requests", Integer.valueOf(switcherCategorizedNotifMap.A04)), C02460Cn.A00("comments", Integer.valueOf(switcherCategorizedNotifMap.A02)), C02460Cn.A00("follows", Integer.valueOf(switcherCategorizedNotifMap.A03)), C02460Cn.A00("likes", Integer.valueOf(switcherCategorizedNotifMap.A07)), C02460Cn.A00("birthday_reminders", Integer.valueOf(switcherCategorizedNotifMap.A00)));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SwitcherCategorizedNotifMap) {
                SwitcherCategorizedNotifMap switcherCategorizedNotifMap = (SwitcherCategorizedNotifMap) obj;
                if (this.A01 != switcherCategorizedNotifMap.A01 || this.A05 != switcherCategorizedNotifMap.A05 || this.A06 != switcherCategorizedNotifMap.A06 || this.A08 != switcherCategorizedNotifMap.A08 || this.A04 != switcherCategorizedNotifMap.A04 || this.A02 != switcherCategorizedNotifMap.A02 || this.A03 != switcherCategorizedNotifMap.A03 || this.A07 != switcherCategorizedNotifMap.A07 || this.A00 != switcherCategorizedNotifMap.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((this.A01 * 31) + this.A05) * 31) + this.A06) * 31) + this.A08) * 31) + this.A04) * 31) + this.A02) * 31) + this.A03) * 31) + this.A07) * 31) + this.A00;
    }

    public String toString() {
        int i = this.A01;
        int i2 = this.A05;
        int i3 = this.A06;
        int i4 = this.A08;
        int i5 = this.A04;
        int i6 = this.A02;
        int i7 = this.A03;
        int i8 = this.A07;
        int i9 = this.A00;
        StringBuilder A0u = AnonymousClass001.A0u(i, "SwitcherCategorizedNotifMap(chats=");
        A0u.append(", friendUpdates=");
        A0u.append(i2);
        A0u.append(", groupUpdates=");
        A0u.append(i3);
        A0u.append(", reactions=");
        A0u.append(i4);
        A0u.append(", friendRequests=");
        A0u.append(i5);
        A0u.append(", comments=");
        A0u.append(i6);
        A0u.append(", follows=");
        A0u.append(i7);
        A0u.append(", likes=");
        A0u.append(i8);
        return AbstractC45137MnG.A0U(", birthdayReminders=", A0u, i9);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A05);
        parcel.writeInt(this.A06);
        parcel.writeInt(this.A08);
        parcel.writeInt(this.A04);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A07);
        parcel.writeInt(this.A00);
    }

    public SwitcherCategorizedNotifMap(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        this.A01 = i;
        this.A05 = i2;
        this.A06 = i3;
        this.A08 = i4;
        this.A04 = i5;
        this.A02 = i6;
        this.A03 = i7;
        this.A07 = i8;
        this.A00 = i9;
        this.A09 = AbstractC65056Vlv.A0M(A00(this).values());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
