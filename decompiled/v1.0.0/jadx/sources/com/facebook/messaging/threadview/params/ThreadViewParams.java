package com.facebook.messaging.threadview.params;

import X.AFF;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C100354yN;
import X.C21849Arg;
import X.C65054Vlt;
import X.EnumC202529y3;
import X.EnumC53705Qj8;
import X.EnumC99444wT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.xapp.messaging.composer.audio.voicemail.VoicemailLoggingContext;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class ThreadViewParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C21849Arg(11);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final long A08;
    public final EnumC202529y3 A09;
    public final ThreadKey A0A;
    public final NavigationTrigger A0B;
    public final AiSummaryParams A0C;
    public final MessageDeepLinkInfo A0D;
    public final ThreadAndMaybeMessage A0E;
    public final ThreadViewMessagesInitParams A0F;
    public final EnumC53705Qj8 A0G;
    public final EnumC99444wT A0H;
    public final VoicemailLoggingContext A0I;
    public final ThreadPreviewParams A0J;
    public final Integer A0K;
    public final Long A0L;
    public final Long A0M;
    public final Long A0N;
    public final String A0O;
    public final String A0P;
    public final String A0Q;
    public final String A0R;
    public final String A0S;
    public final String A0T;
    public final String A0U;
    public final String A0V;
    public final String A0W;
    public final String A0X;
    public final String A0Y;
    public final String A0Z;
    public final String A0a;
    public final String A0b;
    public final String A0c;
    public final String A0d;
    public final List A0e;
    public final List A0f;
    public final boolean A0g;
    public final boolean A0h;
    public final boolean A0i;
    public final boolean A0j;
    public final boolean A0k;
    public final boolean A0l;
    public final boolean A0m;
    public final boolean A0n;
    public final boolean A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final boolean A0r;
    public final boolean A0s;
    public final boolean A0t;
    public final boolean A0u;
    public final boolean A0v;
    public final boolean A0w;
    public final boolean A0x;

    public ThreadViewParams(Parcel parcel) {
        Parcelable A08 = AbstractC213619x.A08(parcel, ThreadKey.class);
        if (A08 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0A = (ThreadKey) A08;
        this.A0F = (ThreadViewMessagesInitParams) AbstractC213619x.A08(parcel, ThreadViewMessagesInitParams.class);
        Serializable readSerializable = parcel.readSerializable();
        if (readSerializable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0H = (EnumC99444wT) readSerializable;
        this.A0B = (NavigationTrigger) AbstractC213619x.A08(parcel, NavigationTrigger.class);
        this.A0D = (MessageDeepLinkInfo) AbstractC213619x.A08(parcel, MessageDeepLinkInfo.class);
        Object readValue = parcel.readValue(Long.TYPE.getClassLoader());
        this.A0N = readValue instanceof Long ? (Long) readValue : null;
        this.A03 = parcel.readInt();
        this.A0t = C100354yN.A0I(parcel);
        this.A0x = C100354yN.A0I(parcel);
        this.A05 = parcel.readLong();
        this.A0l = C100354yN.A0I(parcel);
        this.A0j = C100354yN.A0I(parcel);
        this.A0m = C100354yN.A0I(parcel);
        this.A0n = C100354yN.A0I(parcel);
        this.A0C = (AiSummaryParams) AbstractC213619x.A08(parcel, AiSummaryParams.class);
        this.A07 = parcel.readLong();
        this.A0G = (EnumC53705Qj8) parcel.readSerializable();
        this.A0i = C100354yN.A0I(parcel);
        this.A0P = parcel.readString();
        this.A0J = (ThreadPreviewParams) AbstractC213619x.A08(parcel, ThreadPreviewParams.class);
        this.A0E = (ThreadAndMaybeMessage) AbstractC213619x.A08(parcel, ThreadAndMaybeMessage.class);
        this.A0q = C100354yN.A0I(parcel);
        this.A0Z = parcel.readString();
        this.A0a = parcel.readString();
        this.A08 = parcel.readLong();
        this.A0o = C100354yN.A0I(parcel);
        this.A02 = parcel.readInt();
        this.A0S = parcel.readString();
        this.A0T = parcel.readString();
        this.A0U = parcel.readString();
        this.A0W = parcel.readString();
        this.A0V = parcel.readString();
        this.A0X = parcel.readString();
        this.A0Y = parcel.readString();
        ArrayList A0l = AbstractC213619x.A0l(parcel, String.class);
        this.A0f = A0l instanceof List ? A0l : null;
        ArrayList A0l2 = AbstractC213619x.A0l(parcel, String.class);
        this.A0e = A0l2 instanceof List ? A0l2 : null;
        this.A0w = C100354yN.A0I(parcel);
        this.A0b = parcel.readString();
        this.A01 = parcel.readInt();
        this.A06 = parcel.readLong();
        this.A04 = parcel.readLong();
        this.A0r = C100354yN.A0I(parcel);
        this.A0I = (VoicemailLoggingContext) AbstractC213619x.A08(parcel, VoicemailLoggingContext.class);
        this.A0s = C100354yN.A0I(parcel);
        this.A0p = C100354yN.A0I(parcel);
        this.A0v = C100354yN.A0I(parcel);
        this.A0Q = parcel.readString();
        this.A0u = C100354yN.A0I(parcel);
        this.A0h = C100354yN.A0I(parcel);
        this.A00 = parcel.readInt();
        this.A0k = C100354yN.A0I(parcel);
        this.A0g = C100354yN.A0I(parcel);
        this.A0O = parcel.readString();
        Serializable readSerializable2 = parcel.readSerializable();
        this.A09 = readSerializable2 instanceof EnumC202529y3 ? (EnumC202529y3) readSerializable2 : null;
        this.A0L = C100354yN.A0I(parcel) ? Long.valueOf(parcel.readLong()) : null;
        this.A0K = C100354yN.A0I(parcel) ? Integer.valueOf(parcel.readInt()) : null;
        this.A0d = parcel.readString();
        this.A0M = C100354yN.A0I(parcel) ? Long.valueOf(parcel.readLong()) : null;
        this.A0R = parcel.readString();
        this.A0c = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadViewParams) {
                ThreadViewParams threadViewParams = (ThreadViewParams) obj;
                if (!C65054Vlt.areEqual(this.A0A, threadViewParams.A0A) || !C65054Vlt.areEqual(this.A0F, threadViewParams.A0F) || this.A0H != threadViewParams.A0H || !C65054Vlt.areEqual(this.A0B, threadViewParams.A0B) || !C65054Vlt.areEqual(this.A0D, threadViewParams.A0D) || !C65054Vlt.areEqual(this.A0N, threadViewParams.A0N) || this.A03 != threadViewParams.A03 || this.A0t != threadViewParams.A0t || this.A0x != threadViewParams.A0x || this.A05 != threadViewParams.A05 || !C65054Vlt.areEqual(this.A0L, threadViewParams.A0L) || !C65054Vlt.areEqual(this.A0K, threadViewParams.A0K) || this.A0l != threadViewParams.A0l || this.A0j != threadViewParams.A0j || this.A0m != threadViewParams.A0m || this.A0n != threadViewParams.A0n || !C65054Vlt.areEqual(this.A0C, threadViewParams.A0C) || this.A07 != threadViewParams.A07 || this.A0G != threadViewParams.A0G || this.A0i != threadViewParams.A0i || this.A0P != threadViewParams.A0P || !C65054Vlt.areEqual(this.A0J, threadViewParams.A0J) || !C65054Vlt.areEqual(this.A0E, threadViewParams.A0E) || this.A0q != threadViewParams.A0q || !C65054Vlt.areEqual(this.A0Z, threadViewParams.A0Z) || !C65054Vlt.areEqual(this.A0a, threadViewParams.A0a) || this.A08 != threadViewParams.A08 || this.A0o != threadViewParams.A0o || this.A02 != threadViewParams.A02 || !C65054Vlt.areEqual(this.A0S, threadViewParams.A0S) || !C65054Vlt.areEqual(this.A0T, threadViewParams.A0T) || !C65054Vlt.areEqual(this.A0U, threadViewParams.A0U) || !C65054Vlt.areEqual(this.A0W, threadViewParams.A0W) || !C65054Vlt.areEqual(this.A0V, threadViewParams.A0V) || !C65054Vlt.areEqual(this.A0X, threadViewParams.A0X) || !C65054Vlt.areEqual(this.A0Y, threadViewParams.A0Y) || !C65054Vlt.areEqual(this.A0f, threadViewParams.A0f) || !C65054Vlt.areEqual(this.A0e, threadViewParams.A0e) || this.A0w != threadViewParams.A0w || !C65054Vlt.areEqual(this.A0b, threadViewParams.A0b) || this.A01 != threadViewParams.A01 || this.A06 != threadViewParams.A06 || this.A04 != threadViewParams.A04 || this.A0r != threadViewParams.A0r || !C65054Vlt.areEqual(this.A0I, threadViewParams.A0I) || this.A0s != threadViewParams.A0s || this.A0p != threadViewParams.A0p || this.A0v != threadViewParams.A0v || !C65054Vlt.areEqual(this.A0Q, threadViewParams.A0Q) || this.A0u != threadViewParams.A0u || this.A0h != threadViewParams.A0h || this.A00 != threadViewParams.A00 || this.A0k != threadViewParams.A0k || this.A0g != threadViewParams.A0g || !C65054Vlt.areEqual(this.A0d, threadViewParams.A0d) || this.A09 != threadViewParams.A09 || !C65054Vlt.areEqual(this.A0M, threadViewParams.A0M) || !C65054Vlt.areEqual(this.A0R, threadViewParams.A0R) || !C65054Vlt.areEqual(this.A0c, threadViewParams.A0c)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        ThreadKey threadKey = this.A0A;
        ThreadViewMessagesInitParams threadViewMessagesInitParams = this.A0F;
        EnumC99444wT enumC99444wT = this.A0H;
        NavigationTrigger navigationTrigger = this.A0B;
        MessageDeepLinkInfo messageDeepLinkInfo = this.A0D;
        Long l = this.A0N;
        Integer valueOf = Integer.valueOf(this.A03);
        Boolean valueOf2 = Boolean.valueOf(this.A0t);
        Boolean valueOf3 = Boolean.valueOf(this.A0x);
        Long valueOf4 = Long.valueOf(this.A05);
        Long l2 = this.A0L;
        Integer num = this.A0K;
        Boolean valueOf5 = Boolean.valueOf(this.A0l);
        Boolean valueOf6 = Boolean.valueOf(this.A0j);
        Boolean valueOf7 = Boolean.valueOf(this.A0m);
        Boolean valueOf8 = Boolean.valueOf(this.A0n);
        AiSummaryParams aiSummaryParams = this.A0C;
        Long valueOf9 = Long.valueOf(this.A07);
        EnumC53705Qj8 enumC53705Qj8 = this.A0G;
        Boolean valueOf10 = Boolean.valueOf(this.A0i);
        String str = this.A0P;
        ThreadPreviewParams threadPreviewParams = this.A0J;
        ThreadAndMaybeMessage threadAndMaybeMessage = this.A0E;
        Boolean valueOf11 = Boolean.valueOf(this.A0q);
        String str2 = this.A0Z;
        String str3 = this.A0a;
        Long valueOf12 = Long.valueOf(this.A08);
        Integer valueOf13 = Integer.valueOf(this.A02);
        String str4 = this.A0S;
        String str5 = this.A0T;
        String str6 = this.A0U;
        String str7 = this.A0W;
        String str8 = this.A0V;
        String str9 = this.A0X;
        String str10 = this.A0Y;
        List list = this.A0f;
        List list2 = this.A0e;
        Boolean valueOf14 = Boolean.valueOf(this.A0w);
        String str11 = this.A0b;
        Long valueOf15 = Long.valueOf(this.A06);
        Long valueOf16 = Long.valueOf(this.A04);
        Boolean valueOf17 = Boolean.valueOf(this.A0r);
        VoicemailLoggingContext voicemailLoggingContext = this.A0I;
        Boolean valueOf18 = Boolean.valueOf(this.A0s);
        Boolean valueOf19 = Boolean.valueOf(this.A0p);
        Boolean valueOf20 = Boolean.valueOf(this.A0v);
        String str12 = this.A0Q;
        Boolean valueOf21 = Boolean.valueOf(this.A0u);
        Boolean valueOf22 = Boolean.valueOf(this.A0h);
        Integer valueOf23 = Integer.valueOf(this.A00);
        Boolean valueOf24 = Boolean.valueOf(this.A0k);
        Boolean valueOf25 = Boolean.valueOf(this.A0g);
        String str13 = this.A0d;
        EnumC202529y3 enumC202529y3 = this.A09;
        Long l3 = this.A0M;
        String str14 = this.A0R;
        String str15 = this.A0c;
        Object[] objArr = new Object[57];
        System.arraycopy(new Object[]{threadKey, threadViewMessagesInitParams, enumC99444wT, navigationTrigger, messageDeepLinkInfo, l, valueOf, valueOf2, valueOf3, valueOf4, l2, num, valueOf5, valueOf6, valueOf7, valueOf8, aiSummaryParams, valueOf9, enumC53705Qj8, valueOf10, str, threadPreviewParams, threadAndMaybeMessage, valueOf11, str2, str3, valueOf12}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{valueOf13, str4, str5, str6, str7, str8, str9, str10, list, list2, valueOf14, str11, valueOf15, valueOf16, valueOf17, voicemailLoggingContext, valueOf18, valueOf19, valueOf20, str12, valueOf21, valueOf22, valueOf23, valueOf24, valueOf25, str13, enumC202529y3}, 0, objArr, 27, 27);
        System.arraycopy(new Object[]{l3, str14, str15}, 0, objArr, 54, 3);
        return Arrays.hashCode(objArr);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A0A, i);
        parcel.writeParcelable(this.A0F, i);
        parcel.writeSerializable(this.A0H);
        parcel.writeParcelable(this.A0B, i);
        parcel.writeParcelable(this.A0D, i);
        parcel.writeValue(this.A0N);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A0t ? 1 : 0);
        parcel.writeInt(this.A0x ? 1 : 0);
        parcel.writeLong(this.A05);
        parcel.writeInt(this.A0l ? 1 : 0);
        parcel.writeInt(this.A0j ? 1 : 0);
        parcel.writeInt(this.A0m ? 1 : 0);
        parcel.writeInt(this.A0n ? 1 : 0);
        parcel.writeParcelable(this.A0C, i);
        parcel.writeLong(this.A07);
        parcel.writeSerializable(this.A0G);
        parcel.writeInt(this.A0i ? 1 : 0);
        parcel.writeString(this.A0P);
        parcel.writeParcelable(this.A0J, i);
        parcel.writeParcelable(this.A0E, i);
        parcel.writeInt(this.A0q ? 1 : 0);
        parcel.writeString(this.A0Z);
        parcel.writeString(this.A0a);
        parcel.writeLong(this.A08);
        parcel.writeInt(this.A0o ? 1 : 0);
        parcel.writeInt(this.A02);
        parcel.writeString(this.A0S);
        parcel.writeString(this.A0T);
        parcel.writeString(this.A0U);
        parcel.writeString(this.A0W);
        parcel.writeString(this.A0V);
        parcel.writeString(this.A0X);
        parcel.writeString(this.A0Y);
        parcel.writeList(this.A0f);
        parcel.writeList(this.A0e);
        parcel.writeInt(this.A0w ? 1 : 0);
        parcel.writeString(this.A0b);
        parcel.writeInt(this.A01);
        parcel.writeLong(this.A06);
        parcel.writeLong(this.A04);
        parcel.writeInt(this.A0r ? 1 : 0);
        parcel.writeParcelable(this.A0I, i);
        parcel.writeInt(this.A0s ? 1 : 0);
        parcel.writeInt(this.A0p ? 1 : 0);
        parcel.writeInt(this.A0v ? 1 : 0);
        parcel.writeString(this.A0Q);
        parcel.writeInt(this.A0u ? 1 : 0);
        parcel.writeInt(this.A0h ? 1 : 0);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A0k ? 1 : 0);
        parcel.writeInt(this.A0g ? 1 : 0);
        parcel.writeString(this.A0O);
        parcel.writeSerializable(this.A09);
        Long l = this.A0L;
        parcel.writeInt(AnonymousClass002.A10(l) ? 1 : 0);
        if (l != null) {
            parcel.writeLong(l.longValue());
        }
        Integer num = this.A0K;
        parcel.writeInt(AnonymousClass002.A10(num) ? 1 : 0);
        if (num != null) {
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.A0d);
        Long l2 = this.A0M;
        parcel.writeInt(l2 == null ? 0 : 1);
        if (l2 != null) {
            parcel.writeLong(l2.longValue());
        }
        parcel.writeString(this.A0R);
        parcel.writeString(this.A0c);
    }

    public ThreadViewParams(AFF aff) {
        ThreadKey threadKey = aff.A0A;
        if (threadKey != null) {
            this.A0A = threadKey;
            this.A0F = aff.A0F;
            EnumC99444wT enumC99444wT = aff.A0H;
            if (enumC99444wT != null) {
                this.A0H = enumC99444wT;
                this.A0B = aff.A0B;
                this.A0D = aff.A0D;
                this.A0N = aff.A0N;
                this.A03 = aff.A03;
                this.A0t = aff.A0t;
                this.A0x = aff.A0x;
                this.A05 = aff.A05;
                this.A0L = aff.A0L;
                this.A0K = aff.A0K;
                this.A0l = aff.A0l;
                this.A0j = aff.A0j;
                this.A0m = aff.A0m;
                this.A0n = aff.A0n;
                this.A0C = aff.A0C;
                this.A07 = aff.A07;
                this.A0G = aff.A0G;
                this.A0i = aff.A0i;
                this.A0P = aff.A0P;
                this.A0J = aff.A0J;
                this.A0E = aff.A0E;
                this.A0q = aff.A0q;
                this.A0Z = aff.A0Z;
                this.A0a = aff.A0a;
                this.A08 = aff.A08;
                this.A0o = aff.A0o;
                this.A02 = aff.A02;
                this.A0S = aff.A0S;
                this.A0T = aff.A0T;
                this.A0U = aff.A0U;
                this.A0W = aff.A0W;
                this.A0V = aff.A0V;
                this.A0X = aff.A0X;
                this.A0Y = aff.A0Y;
                this.A0f = aff.A0f;
                this.A0e = aff.A0e;
                this.A0w = aff.A0w;
                this.A0b = aff.A0b;
                this.A01 = aff.A01;
                this.A06 = aff.A06;
                this.A04 = aff.A04;
                this.A0r = aff.A0r;
                this.A0I = aff.A0I;
                this.A0s = aff.A0s;
                this.A0p = aff.A0p;
                this.A0v = aff.A0v;
                this.A0Q = aff.A0Q;
                this.A0u = aff.A0u;
                this.A0h = aff.A0h;
                this.A00 = aff.A00;
                this.A0k = aff.A0k;
                this.A0g = aff.A0g;
                this.A0O = aff.A0O;
                this.A0d = aff.A0d;
                this.A09 = aff.A09;
                this.A0M = aff.A0M;
                this.A0R = aff.A0R;
                this.A0c = aff.A0c;
                return;
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
