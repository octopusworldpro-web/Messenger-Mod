package com.facebook.messaging.omnipicker.datamodel;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC61783Aq;
import X.C42964LoY;
import X.C43305LwN;
import X.C65054Vlt;
import X.EnumC53771QkG;
import X.KDA;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class OmnipickerParam implements Parcelable {
    public static volatile ImmutableList A0W;
    public static volatile Integer A0X;
    public static volatile Integer A0Y;
    public static volatile Integer A0Z;
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(30);
    public ThreadKey A00;
    public EnumC53771QkG A01;
    public MediaResource A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public Integer A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public Set A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;

    public OmnipickerParam(C42964LoY c42964LoY) {
        this.A09 = c42964LoY.A06;
        this.A0A = c42964LoY.A07;
        this.A0B = c42964LoY.A08;
        String str = c42964LoY.A09;
        AbstractC168868aK.A06(str, "bcfShareSource");
        this.A0C = str;
        this.A0D = c42964LoY.A0A;
        EnumC53771QkG enumC53771QkG = c42964LoY.A01;
        AbstractC168868aK.A06(enumC53771QkG, "entryPoint");
        this.A01 = enumC53771QkG;
        this.A0E = null;
        this.A0F = null;
        this.A02 = null;
        this.A05 = c42964LoY.A02;
        this.A06 = c42964LoY.A03;
        this.A07 = c42964LoY.A04;
        this.A0H = c42964LoY.A0C;
        this.A0I = c42964LoY.A0D;
        this.A0J = c42964LoY.A0E;
        this.A0K = c42964LoY.A0F;
        this.A0L = c42964LoY.A0G;
        this.A0M = c42964LoY.A0H;
        this.A0N = c42964LoY.A0I;
        this.A0O = c42964LoY.A0J;
        this.A0P = c42964LoY.A0K;
        this.A0Q = false;
        this.A0R = c42964LoY.A0L;
        this.A0S = false;
        this.A0T = c42964LoY.A0M;
        this.A08 = c42964LoY.A05;
        this.A0U = false;
        this.A0V = c42964LoY.A0N;
        this.A00 = c42964LoY.A00;
        this.A03 = null;
        this.A04 = null;
        this.A0G = Collections.unmodifiableSet(c42964LoY.A0B);
        if (A02() <= 0) {
            throw AbstractC213519w.A0g();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public int A00() {
        Integer num;
        if (this.A0G.contains("headerButtonTextResId")) {
            num = this.A06;
        } else {
            if (A0X == null) {
                synchronized (this) {
                    if (A0X == null) {
                        A0X = 2132034456;
                    }
                }
            }
            num = A0X;
        }
        return num.intValue();
    }

    public int A01() {
        Integer num;
        if (this.A0G.contains("headerTextResId")) {
            num = this.A07;
        } else {
            if (A0Y == null) {
                synchronized (this) {
                    if (A0Y == null) {
                        A0Y = Integer.valueOf(AbstractC166128Os.A1Q(AbstractC61783Aq.A04(), KDA.A0B()) ? 2132030894 : 2132030893);
                    }
                }
            }
            num = A0Y;
        }
        return num.intValue();
    }

    public int A02() {
        Integer num;
        if (this.A0G.contains("pickedUserCountForGroupCreateOnly")) {
            num = this.A08;
        } else {
            if (A0Z == null) {
                synchronized (this) {
                    if (A0Z == null) {
                        A0Z = 2;
                    }
                }
            }
            num = A0Z;
        }
        return num.intValue();
    }

    public ImmutableList A03() {
        if (this.A0G.contains("whitelistUserIds")) {
            return this.A04;
        }
        if (A0W == null) {
            synchronized (this) {
                if (A0W == null) {
                    A0W = ImmutableList.of();
                }
            }
        }
        return A0W;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OmnipickerParam) {
                OmnipickerParam omnipickerParam = (OmnipickerParam) obj;
                if (!C65054Vlt.areEqual(this.A09, omnipickerParam.A09) || !C65054Vlt.areEqual(this.A0A, omnipickerParam.A0A) || !C65054Vlt.areEqual(this.A0B, omnipickerParam.A0B) || !C65054Vlt.areEqual(this.A0C, omnipickerParam.A0C) || !C65054Vlt.areEqual(this.A0D, omnipickerParam.A0D) || this.A01 != omnipickerParam.A01 || !C65054Vlt.areEqual(this.A0E, omnipickerParam.A0E) || !C65054Vlt.areEqual(this.A0F, omnipickerParam.A0F) || !C65054Vlt.areEqual(this.A02, omnipickerParam.A02) || !C65054Vlt.areEqual(this.A05, omnipickerParam.A05) || A00() != omnipickerParam.A00() || A01() != omnipickerParam.A01() || this.A0H != omnipickerParam.A0H || this.A0I != omnipickerParam.A0I || this.A0J != omnipickerParam.A0J || this.A0K != omnipickerParam.A0K || this.A0L != omnipickerParam.A0L || this.A0M != omnipickerParam.A0M || this.A0N != omnipickerParam.A0N || this.A0O != omnipickerParam.A0O || this.A0P != omnipickerParam.A0P || this.A0Q != omnipickerParam.A0Q || this.A0R != omnipickerParam.A0R || this.A0S != omnipickerParam.A0S || this.A0T != omnipickerParam.A0T || A02() != omnipickerParam.A02() || this.A0U != omnipickerParam.A0U || this.A0V != omnipickerParam.A0V || !C65054Vlt.areEqual(this.A00, omnipickerParam.A00) || !C65054Vlt.areEqual(this.A03, omnipickerParam.A03) || !C65054Vlt.areEqual(A03(), omnipickerParam.A03())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A03(), AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((((AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, (AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A03(this.A09))))) * 31) + AbstractC166118Or.A03(this.A01))))) * 31) + A00()) * 31) + A01(), this.A0H), this.A0I), this.A0J), this.A0K), this.A0L), this.A0M), this.A0N), this.A0O), this.A0P), this.A0Q), this.A0R), this.A0S), this.A0T) * 31) + A02(), this.A0U), this.A0V))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        parcel.writeString(this.A0C);
        AbstractC213819z.A0u(parcel, this.A0D);
        parcel.writeInt(this.A01.ordinal());
        AbstractC213819z.A0u(parcel, this.A0E);
        AbstractC213819z.A0u(parcel, this.A0F);
        MediaResource mediaResource = this.A02;
        if (mediaResource == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaResource.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0s(parcel, this.A05);
        AbstractC213819z.A0s(parcel, this.A06);
        AbstractC213819z.A0s(parcel, this.A07);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeInt(this.A0R ? 1 : 0);
        parcel.writeInt(this.A0S ? 1 : 0);
        parcel.writeInt(this.A0T ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A08);
        parcel.writeInt(this.A0U ? 1 : 0);
        parcel.writeInt(this.A0V ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A00, i);
        ImmutableList immutableList = this.A03;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                AbstractC213719y.A14(parcel, A0J);
            }
        }
        ImmutableList immutableList2 = this.A04;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
            while (A0J2.hasNext()) {
                AbstractC213719y.A14(parcel, A0J2);
            }
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0G);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
