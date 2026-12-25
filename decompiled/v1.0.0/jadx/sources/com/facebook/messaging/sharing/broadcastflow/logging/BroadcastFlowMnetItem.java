package com.facebook.messaging.sharing.broadcastflow.logging;

import X.A62;
import X.AbstractC102362j4a;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC27616Dvw;
import X.AbstractC51768PlK;
import X.AbstractC71802Yof;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C51940PoO;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC53926Qmx;
import X.EnumC53950QnL;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class BroadcastFlowMnetItem implements Parcelable {
    public static volatile EnumC53950QnL A0T;
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(18);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public EnumC53950QnL A05;
    public EnumC53926Qmx A06;
    public ImmutableMap A07;
    public Boolean A08;
    public Long A09;
    public Long A0A;
    public Long A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public Set A0S;

    public BroadcastFlowMnetItem(EnumC53950QnL enumC53950QnL, EnumC53926Qmx enumC53926Qmx, ImmutableMap immutableMap, Boolean bool, Long l, Long l2, Long l3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, Set set, int i, int i2, int i3, int i4, long j) {
        this.A00 = i;
        this.A0C = str;
        AbstractC168868aK.A06(str2, "bcfSessionId");
        this.A0D = str2;
        this.A09 = l;
        this.A0A = l2;
        this.A0E = str3;
        this.A01 = i2;
        this.A08 = bool;
        this.A0F = str4;
        this.A0G = str5;
        this.A0H = str6;
        this.A05 = enumC53950QnL;
        this.A07 = immutableMap;
        this.A02 = i3;
        this.A0I = str7;
        this.A0J = str8;
        this.A0K = str9;
        this.A0L = str10;
        this.A0M = str11;
        AbstractC168868aK.A06(str12, "shareSource");
        this.A0N = str12;
        AbstractC168868aK.A06(enumC53926Qmx, "sheetState");
        this.A06 = enumC53926Qmx;
        this.A0O = str13;
        this.A0P = str14;
        this.A0Q = str15;
        this.A04 = j;
        this.A0R = str16;
        this.A03 = i4;
        this.A0B = l3;
        this.A0S = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public EnumC53950QnL A00() {
        if (this.A0S.contains("rankSection")) {
            return this.A05;
        }
        if (A0T == null) {
            synchronized (this) {
                if (A0T == null) {
                    A0T = EnumC53950QnL.A0N;
                }
            }
        }
        return A0T;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BroadcastFlowMnetItem) {
                BroadcastFlowMnetItem broadcastFlowMnetItem = (BroadcastFlowMnetItem) obj;
                if (this.A00 != broadcastFlowMnetItem.A00 || !C65054Vlt.areEqual(this.A0C, broadcastFlowMnetItem.A0C) || !C65054Vlt.areEqual(this.A0D, broadcastFlowMnetItem.A0D) || !C65054Vlt.areEqual(this.A09, broadcastFlowMnetItem.A09) || !C65054Vlt.areEqual(this.A0A, broadcastFlowMnetItem.A0A) || !C65054Vlt.areEqual(this.A0E, broadcastFlowMnetItem.A0E) || this.A01 != broadcastFlowMnetItem.A01 || !C65054Vlt.areEqual(this.A08, broadcastFlowMnetItem.A08) || !C65054Vlt.areEqual(this.A0F, broadcastFlowMnetItem.A0F) || !C65054Vlt.areEqual(this.A0G, broadcastFlowMnetItem.A0G) || !C65054Vlt.areEqual(this.A0H, broadcastFlowMnetItem.A0H) || A00() != broadcastFlowMnetItem.A00() || !C65054Vlt.areEqual(this.A07, broadcastFlowMnetItem.A07) || this.A02 != broadcastFlowMnetItem.A02 || !C65054Vlt.areEqual(this.A0I, broadcastFlowMnetItem.A0I) || !C65054Vlt.areEqual(this.A0J, broadcastFlowMnetItem.A0J) || !C65054Vlt.areEqual(this.A0K, broadcastFlowMnetItem.A0K) || !C65054Vlt.areEqual(this.A0L, broadcastFlowMnetItem.A0L) || !C65054Vlt.areEqual(this.A0M, broadcastFlowMnetItem.A0M) || !C65054Vlt.areEqual(this.A0N, broadcastFlowMnetItem.A0N) || this.A06 != broadcastFlowMnetItem.A06 || !C65054Vlt.areEqual(this.A0O, broadcastFlowMnetItem.A0O) || !C65054Vlt.areEqual(this.A0P, broadcastFlowMnetItem.A0P) || !C65054Vlt.areEqual(this.A0Q, broadcastFlowMnetItem.A0Q) || this.A04 != broadcastFlowMnetItem.A04 || !C65054Vlt.areEqual(this.A0R, broadcastFlowMnetItem.A0R) || this.A03 != broadcastFlowMnetItem.A03 || !C65054Vlt.areEqual(this.A0B, broadcastFlowMnetItem.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0I, (AbstractC168868aK.A04(this.A07, (AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A08, (AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, this.A00 + 31))))) * 31) + this.A01)))) * 31) + AbstractC166118Or.A03(A00())) * 31) + this.A02))))));
        EnumC53926Qmx enumC53926Qmx = this.A06;
        return AbstractC168868aK.A04(this.A0B, (AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0O, (A04 * 31) + (enumC53926Qmx != null ? enumC53926Qmx.ordinal() : -1)))), this.A04)) * 31) + this.A03);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("BroadcastFlowMnetItem{absolutePosition=");
        A0x.append(this.A00);
        A0x.append(", authorId=");
        A0x.append(this.A0C);
        A0x.append(", bcfSessionId=");
        A0x.append(this.A0D);
        A0x.append(AbstractC166098Op.A00(857));
        A0x.append(this.A09);
        A0x.append(", contactShareId=");
        A0x.append(this.A0A);
        A0x.append(AbstractC27616Dvw.A00(15));
        A0x.append(this.A0E);
        A0x.append(", entryPoint=");
        A0x.append(this.A01);
        A0x.append(", isE2eeShareEligible=");
        A0x.append(this.A08);
        A0x.append(AbstractC71802Yof.A00(52));
        A0x.append(this.A0F);
        A0x.append(AbstractC71802Yof.A00(128));
        A0x.append(this.A0G);
        A0x.append(", querySessionId=");
        A0x.append(this.A0H);
        A0x.append(", rankSection=");
        A0x.append(A00());
        A0x.append(AnonymousClass000.A00(646));
        A0x.append(this.A07);
        A0x.append(AbstractC27616Dvw.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER));
        A0x.append(this.A02);
        A0x.append(AbstractC71802Yof.A00(6));
        A0x.append(this.A0I);
        A0x.append(", reshareAuthorId=");
        A0x.append(this.A0J);
        A0x.append(", resharePostId=");
        A0x.append(this.A0K);
        A0x.append(", sectionType=");
        A0x.append(this.A0L);
        A0x.append(", shareSessionId=");
        A0x.append(this.A0M);
        A0x.append(", shareSource=");
        A0x.append(this.A0N);
        A0x.append(", sheetState=");
        A0x.append(this.A06);
        A0x.append(AbstractC102362j4a.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
        A0x.append(this.A0O);
        A0x.append(C5N8.A00(450));
        A0x.append(this.A0P);
        A0x.append(C5N8.A00(451));
        A0x.append(this.A0Q);
        A0x.append(C5N8.A00(12));
        A0x.append(this.A04);
        A0x.append(", tileBadge=");
        A0x.append(this.A0R);
        A0x.append(", transportType=");
        A0x.append(this.A03);
        A0x.append(", videoCallLinkId=");
        return AbstractC166128Os.A0k(this.A0B, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A0C);
        parcel.writeString(this.A0D);
        AbstractC213819z.A0t(parcel, this.A09);
        AbstractC213819z.A0t(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0E);
        parcel.writeInt(this.A01);
        AbstractC213819z.A0q(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A0F);
        AbstractC213819z.A0u(parcel, this.A0G);
        AbstractC213819z.A0u(parcel, this.A0H);
        AbstractC213819z.A0r(parcel, this.A05);
        ImmutableMap immutableMap = this.A07;
        if (immutableMap == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC51768PlK.A1R(parcel, immutableMap);
            AbstractC27097DkO it = immutableMap.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                parcel.writeLong(AnonymousClass001.A04(A1B.getKey()));
                AbstractC51768PlK.A1Q(parcel, (A62) A1B.getValue());
            }
        }
        parcel.writeInt(this.A02);
        AbstractC213819z.A0u(parcel, this.A0I);
        AbstractC213819z.A0u(parcel, this.A0J);
        AbstractC213819z.A0u(parcel, this.A0K);
        AbstractC213819z.A0u(parcel, this.A0L);
        AbstractC213819z.A0u(parcel, this.A0M);
        parcel.writeString(this.A0N);
        AbstractC51768PlK.A1Q(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A0O);
        AbstractC213819z.A0u(parcel, this.A0P);
        AbstractC213819z.A0u(parcel, this.A0Q);
        parcel.writeLong(this.A04);
        AbstractC213819z.A0u(parcel, this.A0R);
        parcel.writeInt(this.A03);
        AbstractC213819z.A0t(parcel, this.A0B);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0S);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
