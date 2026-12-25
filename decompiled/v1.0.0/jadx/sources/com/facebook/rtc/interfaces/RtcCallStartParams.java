package com.facebook.rtc.interfaces;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23095Bad;
import X.AbstractC27097DkO;
import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PS;
import X.C4NB;
import X.C51832PmU;
import X.C51940PoO;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes11.dex */
public final class RtcCallStartParams implements Parcelable {
    public static volatile Integer A0T;
    public static volatile String A0U;
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(46);
    public final long A00;
    public final ThreadKey A01;
    public final CallSurfaceLoggingParams A02;
    public final RoomsJoinOptions A03;
    public final ImmutableList A04;
    public final ImmutableList A05;
    public final ImmutableList A06;
    public final ImmutableMap A07;
    public final Integer A08;
    public final Integer A09;
    public final Long A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final Set A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;

    public RtcCallStartParams(Parcel parcel) {
        ClassLoader A0J = AbstractC213619x.A0J(this);
        int readInt = parcel.readInt();
        ArrayList A12 = AnonymousClass001.A12(readInt);
        for (int i = 0; i < readInt; i++) {
            A12.add(parcel.readString());
        }
        this.A04 = ImmutableList.copyOf((Collection) A12);
        if (parcel.readInt() == 0) {
            this.A07 = null;
        } else {
            HashMap A14 = AnonymousClass001.A14();
            int readInt2 = parcel.readInt();
            for (int i2 = 0; i2 < readInt2; i2++) {
                A14.put(parcel.readString(), parcel.readString());
            }
            this.A07 = ImmutableMap.copyOf((Map) A14);
        }
        if (parcel.readInt() == 0) {
            this.A0B = null;
        } else {
            this.A0B = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A02 = null;
        } else {
            this.A02 = (CallSurfaceLoggingParams) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A08 = null;
        } else {
            this.A08 = AbstractC51771PlN.A0d(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0C = null;
        } else {
            this.A0C = parcel.readString();
        }
        int readInt3 = parcel.readInt();
        ArrayList A122 = AnonymousClass001.A12(readInt3);
        int i3 = 0;
        while (i3 < readInt3) {
            i3 = AbstractC213719y.A01(parcel, A0J, A122, i3);
        }
        this.A05 = ImmutableList.copyOf((Collection) A122);
        if (parcel.readInt() == 0) {
            this.A09 = null;
        } else {
            this.A09 = AbstractC23095Bad.A0s(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0D = null;
        } else {
            this.A0D = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0E = null;
        } else {
            this.A0E = parcel.readString();
        }
        this.A0K = AnonymousClass002.A0y(parcel.readInt(), 1);
        this.A0L = AbstractC213819z.A1V(parcel);
        this.A0M = AbstractC213819z.A1V(parcel);
        this.A0N = AbstractC213819z.A1V(parcel);
        this.A0F = parcel.readString();
        if (parcel.readInt() == 0) {
            this.A0G = null;
        } else {
            this.A0G = parcel.readString();
        }
        int readInt4 = parcel.readInt();
        ArrayList A123 = AnonymousClass001.A12(readInt4);
        for (int i4 = 0; i4 < readInt4; i4++) {
            A123.add(parcel.readString());
        }
        this.A06 = ImmutableList.copyOf((Collection) A123);
        this.A00 = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A03 = null;
        } else {
            this.A03 = (RoomsJoinOptions) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0H = null;
        } else {
            this.A0H = parcel.readString();
        }
        this.A0O = AbstractC213819z.A1V(parcel);
        this.A0P = AbstractC213819z.A1V(parcel);
        this.A0Q = AbstractC213819z.A1V(parcel);
        this.A0R = AbstractC213819z.A1V(parcel);
        this.A0S = parcel.readInt() == 1;
        if (parcel.readInt() == 0) {
            this.A0A = null;
        } else {
            this.A0A = AbstractC213619x.A0O(parcel);
        }
        this.A01 = parcel.readInt() != 0 ? (ThreadKey) parcel.readParcelable(A0J) : null;
        this.A0I = parcel.readString();
        HashSet A15 = AnonymousClass001.A15();
        int readInt5 = parcel.readInt();
        for (int i5 = 0; i5 < readInt5; i5++) {
            A15.add(parcel.readString());
        }
        this.A0J = Collections.unmodifiableSet(A15);
    }

    public Integer A00() {
        if (this.A0J.contains("callType")) {
            return this.A08;
        }
        if (A0T == null) {
            synchronized (this) {
                if (A0T == null) {
                    A0T = C0PC.A00;
                }
            }
        }
        return A0T;
    }

    public String A01() {
        if (this.A0J.contains("connectFunnelOrigin")) {
            return this.A0C;
        }
        if (A0U == null) {
            synchronized (this) {
                if (A0U == null) {
                    A0U = AnonymousClass000.A00(959);
                }
            }
        }
        return A0U;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RtcCallStartParams) {
                RtcCallStartParams rtcCallStartParams = (RtcCallStartParams) obj;
                if (!C65054Vlt.areEqual(this.A04, rtcCallStartParams.A04) || !C65054Vlt.areEqual(this.A07, rtcCallStartParams.A07) || !C65054Vlt.areEqual(this.A0B, rtcCallStartParams.A0B) || !C65054Vlt.areEqual(this.A02, rtcCallStartParams.A02) || A00() != rtcCallStartParams.A00() || !C65054Vlt.areEqual(A01(), rtcCallStartParams.A01()) || !C65054Vlt.areEqual(this.A05, rtcCallStartParams.A05) || !C65054Vlt.areEqual(this.A09, rtcCallStartParams.A09) || !C65054Vlt.areEqual(this.A0D, rtcCallStartParams.A0D) || !C65054Vlt.areEqual(this.A0E, rtcCallStartParams.A0E) || this.A0K != rtcCallStartParams.A0K || this.A0L != rtcCallStartParams.A0L || this.A0M != rtcCallStartParams.A0M || this.A0N != rtcCallStartParams.A0N || !C65054Vlt.areEqual(this.A0F, rtcCallStartParams.A0F) || !C65054Vlt.areEqual(this.A0G, rtcCallStartParams.A0G) || !C65054Vlt.areEqual(this.A06, rtcCallStartParams.A06) || this.A00 != rtcCallStartParams.A00 || !C65054Vlt.areEqual(this.A03, rtcCallStartParams.A03) || !C65054Vlt.areEqual(this.A0H, rtcCallStartParams.A0H) || this.A0O != rtcCallStartParams.A0O || this.A0P != rtcCallStartParams.A0P || this.A0Q != rtcCallStartParams.A0Q || this.A0R != rtcCallStartParams.A0R || this.A0S != rtcCallStartParams.A0S || !C65054Vlt.areEqual(this.A0A, rtcCallStartParams.A0A) || !C65054Vlt.areEqual(this.A01, rtcCallStartParams.A01) || !C65054Vlt.areEqual(this.A0I, rtcCallStartParams.A0I)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(A01(), (AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A03(this.A04)))) * 31) + AbstractC51772PlO.A04(A00())))))), this.A0K), this.A0L), this.A0M), this.A0N)))), this.A00))), this.A0O), this.A0P), this.A0Q), this.A0R), this.A0S))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A04);
        while (A0J.hasNext()) {
            parcel.writeString((String) A0J.next());
        }
        ImmutableMap immutableMap = this.A07;
        if (immutableMap == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC51768PlK.A1R(parcel, immutableMap);
            AbstractC27097DkO it = immutableMap.entrySet().iterator();
            while (it.hasNext()) {
                C4NB.A0k(parcel, it);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0s(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A05);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((FbWebrtcDataMessage) A0J2.next(), i);
        }
        AbstractC213819z.A0s(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC213819z.A0u(parcel, this.A0E);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeString(this.A0F);
        AbstractC213819z.A0u(parcel, this.A0G);
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A06);
        while (A0J3.hasNext()) {
            parcel.writeString((String) A0J3.next());
        }
        parcel.writeLong(this.A00);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0u(parcel, this.A0H);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeInt(this.A0R ? 1 : 0);
        parcel.writeInt(this.A0S ? 1 : 0);
        AbstractC213819z.A0t(parcel, this.A0A);
        AbstractC213819z.A0p(parcel, this.A01, i);
        parcel.writeString(this.A0I);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0J);
        while (A0f.hasNext()) {
            parcel.writeString((String) A0f.next());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RtcCallStartParams(C51832PmU c51832PmU) {
        boolean z;
        ImmutableList immutableList = c51832PmU.A04;
        String str = "allParticipants";
        ImmutableList immutableList2 = immutableList;
        if (immutableList != null) {
            this.A04 = immutableList;
            this.A07 = c51832PmU.A07;
            this.A0B = c51832PmU.A0B;
            this.A02 = c51832PmU.A02;
            this.A08 = c51832PmU.A08;
            this.A0C = c51832PmU.A0C;
            ImmutableList immutableList3 = c51832PmU.A05;
            str = "dataMessages";
            immutableList2 = immutableList3;
            if (immutableList3 != null) {
                this.A05 = immutableList3;
                this.A09 = c51832PmU.A09;
                this.A0D = c51832PmU.A0D;
                this.A0E = c51832PmU.A0E;
                this.A0K = c51832PmU.A0K;
                this.A0L = c51832PmU.A0L;
                this.A0M = c51832PmU.A0M;
                this.A0N = c51832PmU.A0N;
                String str2 = c51832PmU.A0F;
                str = "loggingTraceId";
                immutableList2 = str2;
                if (str2 != 0) {
                    this.A0F = str2;
                    this.A0G = c51832PmU.A0G;
                    ImmutableList immutableList4 = c51832PmU.A06;
                    str = "participantsToRing";
                    immutableList2 = immutableList4;
                    if (immutableList4 != null) {
                        this.A06 = immutableList4;
                        this.A00 = c51832PmU.A00;
                        this.A03 = c51832PmU.A03;
                        this.A0H = c51832PmU.A0H;
                        this.A0O = c51832PmU.A0O;
                        this.A0P = c51832PmU.A0P;
                        this.A0Q = c51832PmU.A0Q;
                        this.A0R = c51832PmU.A0R;
                        this.A0S = c51832PmU.A0S;
                        this.A0A = c51832PmU.A0A;
                        this.A01 = c51832PmU.A01;
                        String str3 = c51832PmU.A0I;
                        str = "trigger";
                        immutableList2 = str3;
                        if (str3 != 0) {
                            this.A0I = str3;
                            this.A0J = Collections.unmodifiableSet(c51832PmU.A0J);
                            String str4 = this.A0I;
                            if (C5N9.A06(str4) != 0 && (this.A00 > 0 || this.A01 != null || this.A0M || this.A0L || this.A0S)) {
                                z = true;
                            } else {
                                z = false;
                            }
                            Object[] objArr = {str4, Long.valueOf(this.A00)};
                            if (z) {
                                return;
                            } else {
                                throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("Start params not well formed [trigger: %s] [peerId: %s], or ThreadKey is null", objArr));
                            }
                        }
                    }
                }
            }
        }
        AbstractC168868aK.A06(immutableList2, str);
        throw C0PS.createAndThrow();
    }
}
