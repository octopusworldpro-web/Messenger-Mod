package com.facebook.messaging.quicksnap.data.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C27636DwH;
import X.C65054Vlt;
import X.C79728bqp;
import X.InterfaceC81182cHm;
import android.net.Uri;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import io.requery.android.database.CursorWindow;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes10.dex */
public final class MsgrQuicksnapCreationInfo {
    public static final C0T4[] A0Q;
    public static final Companion Companion = new Companion();
    public long A00;
    public long A01;
    public Uri A02;
    public Uri A03;
    public MsgrQuicksnapArchive A04;
    public MsgrQuicksnapDialAudience A05;
    public QuicksnapMediaType A06;
    public Long A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public List A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;

    /* loaded from: classes14.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79728bqp.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0Q = new C0T4[]{null, null, null, null, null, null, null, null, C27635DwG.A00(num, 63), null, null, null, null, null, null, C27636DwH.A00(num, 32), null, null, null, null, null, null, null, null, null, null};
    }

    public MsgrQuicksnapCreationInfo(Uri uri, Uri uri2, MsgrQuicksnapArchive msgrQuicksnapArchive, MsgrQuicksnapDialAudience msgrQuicksnapDialAudience, QuicksnapMediaType quicksnapMediaType, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, List list, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        AbstractC213719y.A1H(str, str2, str4);
        C65054Vlt.A0z(str6);
        C65054Vlt.A10(str7);
        C65054Vlt.A11(list);
        this.A0C = str;
        this.A0B = str2;
        this.A0D = str3;
        this.A09 = str4;
        this.A0H = str5;
        this.A02 = uri;
        this.A0A = str6;
        this.A08 = str7;
        this.A0J = list;
        this.A0N = z;
        this.A0P = z2;
        this.A0L = z3;
        this.A04 = msgrQuicksnapArchive;
        this.A0I = str8;
        this.A0E = str9;
        this.A06 = quicksnapMediaType;
        this.A01 = j;
        this.A0O = z4;
        this.A0F = str10;
        this.A00 = j2;
        this.A0K = z5;
        this.A0G = str11;
        this.A0M = z6;
        this.A05 = msgrQuicksnapDialAudience;
        this.A03 = uri2;
        this.A07 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ MsgrQuicksnapCreationInfo A00(Uri uri, MsgrQuicksnapArchive msgrQuicksnapArchive, MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo, MsgrQuicksnapDialAudience msgrQuicksnapDialAudience, QuicksnapMediaType quicksnapMediaType, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, int i, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        Uri uri2 = uri;
        MsgrQuicksnapArchive msgrQuicksnapArchive2 = msgrQuicksnapArchive;
        MsgrQuicksnapDialAudience msgrQuicksnapDialAudience2 = msgrQuicksnapDialAudience;
        QuicksnapMediaType quicksnapMediaType2 = quicksnapMediaType;
        String str10 = str;
        String str11 = str2;
        String str12 = str3;
        String str13 = str4;
        String str14 = str5;
        String str15 = str6;
        String str16 = str7;
        String str17 = str8;
        String str18 = str9;
        List list2 = list;
        long j3 = j;
        long j4 = j2;
        boolean z6 = z;
        boolean z7 = z2;
        boolean z8 = z3;
        boolean z9 = z4;
        boolean z10 = z5;
        Long l2 = l;
        if ((i & 1) != 0) {
            str10 = msgrQuicksnapCreationInfo.A0C;
        }
        if ((i & 2) != 0) {
            str11 = msgrQuicksnapCreationInfo.A0B;
        }
        if ((i & 4) != 0) {
            str12 = msgrQuicksnapCreationInfo.A0D;
        }
        String str19 = msgrQuicksnapCreationInfo.A09;
        String str20 = msgrQuicksnapCreationInfo.A0H;
        if ((i & 32) != 0) {
            uri2 = msgrQuicksnapCreationInfo.A02;
        }
        if ((i & 64) != 0) {
            str13 = msgrQuicksnapCreationInfo.A0A;
        }
        if ((i & 128) != 0) {
            str14 = msgrQuicksnapCreationInfo.A08;
        }
        if ((i & 256) != 0) {
            list2 = msgrQuicksnapCreationInfo.A0J;
        }
        if ((i & 512) != 0) {
            z6 = msgrQuicksnapCreationInfo.A0N;
        }
        if ((i & 1024) != 0) {
            z7 = msgrQuicksnapCreationInfo.A0P;
        }
        boolean z11 = msgrQuicksnapCreationInfo.A0L;
        if ((i & 4096) != 0) {
            msgrQuicksnapArchive2 = msgrQuicksnapCreationInfo.A04;
        }
        if ((i & 8192) != 0) {
            str15 = msgrQuicksnapCreationInfo.A0I;
        }
        if ((i & 16384) != 0) {
            str16 = msgrQuicksnapCreationInfo.A0E;
        }
        if ((i & 32768) != 0) {
            quicksnapMediaType2 = msgrQuicksnapCreationInfo.A06;
        }
        if ((i & 65536) != 0) {
            j3 = msgrQuicksnapCreationInfo.A01;
        }
        if ((i & 131072) != 0) {
            z8 = msgrQuicksnapCreationInfo.A0O;
        }
        if ((i & 262144) != 0) {
            str17 = msgrQuicksnapCreationInfo.A0F;
        }
        if ((i & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            j4 = msgrQuicksnapCreationInfo.A00;
        }
        if ((i & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            z9 = msgrQuicksnapCreationInfo.A0K;
        }
        if ((i & CursorWindow.sDefaultCursorWindowSize) != 0) {
            str18 = msgrQuicksnapCreationInfo.A0G;
        }
        if ((i & 4194304) != 0) {
            z10 = msgrQuicksnapCreationInfo.A0M;
        }
        if ((i & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
            msgrQuicksnapDialAudience2 = msgrQuicksnapCreationInfo.A05;
        }
        Uri uri3 = msgrQuicksnapCreationInfo.A03;
        if ((i & 33554432) != 0) {
            l2 = msgrQuicksnapCreationInfo.A07;
        }
        AbstractC213819z.A1G(str10, str11, str12, str19);
        C65054Vlt.A0z(str13);
        C65054Vlt.A10(str14);
        C65054Vlt.A11(list2);
        C65054Vlt.A17(quicksnapMediaType2, 15);
        return new MsgrQuicksnapCreationInfo(uri2, uri3, msgrQuicksnapArchive2, msgrQuicksnapDialAudience2, quicksnapMediaType2, l2, str10, str11, str12, str19, str20, str13, str14, str15, str16, str17, str18, list2, j3, j4, z6, z7, z11, z8, z9, z10);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapCreationInfo) {
                MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) obj;
                if (!C65054Vlt.areEqual(this.A0C, msgrQuicksnapCreationInfo.A0C) || !C65054Vlt.areEqual(this.A0B, msgrQuicksnapCreationInfo.A0B) || !C65054Vlt.areEqual(this.A0D, msgrQuicksnapCreationInfo.A0D) || !C65054Vlt.areEqual(this.A09, msgrQuicksnapCreationInfo.A09) || !C65054Vlt.areEqual(this.A0H, msgrQuicksnapCreationInfo.A0H) || !C65054Vlt.areEqual(this.A02, msgrQuicksnapCreationInfo.A02) || !C65054Vlt.areEqual(this.A0A, msgrQuicksnapCreationInfo.A0A) || !C65054Vlt.areEqual(this.A08, msgrQuicksnapCreationInfo.A08) || !C65054Vlt.areEqual(this.A0J, msgrQuicksnapCreationInfo.A0J) || this.A0N != msgrQuicksnapCreationInfo.A0N || this.A0P != msgrQuicksnapCreationInfo.A0P || this.A0L != msgrQuicksnapCreationInfo.A0L || !C65054Vlt.areEqual(this.A04, msgrQuicksnapCreationInfo.A04) || !C65054Vlt.areEqual(this.A0I, msgrQuicksnapCreationInfo.A0I) || !C65054Vlt.areEqual(this.A0E, msgrQuicksnapCreationInfo.A0E) || this.A06 != msgrQuicksnapCreationInfo.A06 || this.A01 != msgrQuicksnapCreationInfo.A01 || this.A0O != msgrQuicksnapCreationInfo.A0O || !C65054Vlt.areEqual(this.A0F, msgrQuicksnapCreationInfo.A0F) || this.A00 != msgrQuicksnapCreationInfo.A00 || this.A0K != msgrQuicksnapCreationInfo.A0K || !C65054Vlt.areEqual(this.A0G, msgrQuicksnapCreationInfo.A0G) || this.A0M != msgrQuicksnapCreationInfo.A0M || !C65054Vlt.areEqual(this.A05, msgrQuicksnapCreationInfo.A05) || !C65054Vlt.areEqual(this.A03, msgrQuicksnapCreationInfo.A03) || !C65054Vlt.areEqual(this.A07, msgrQuicksnapCreationInfo.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0M, (AbstractC52542mD.A03(this.A0K, AnonymousClass002.A02(this.A00, (AbstractC52542mD.A03(this.A0O, AnonymousClass002.A02(this.A01, AnonymousClass002.A05(this.A06, (((((AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A0P, AbstractC52542mD.A03(this.A0N, AnonymousClass002.A05(this.A0J, AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A0A, (((AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A0D, AnonymousClass002.A06(this.A0B, AbstractC213519w.A06(this.A0C)))) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A02)) * 31)))))) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0E)) * 31))) + AbstractC213719y.A05(this.A0F)) * 31)) + AbstractC213719y.A05(this.A0G)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A07);
    }
}
