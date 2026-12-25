package com.facebook.xapp.messaging.modularsync.mutation.sendxma.data;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27636DwH;
import X.C65054Vlt;
import X.C92368fay;
import X.G9Q;
import X.InterfaceC81182cHm;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class XmaPayload {
    public int A00;
    public int A01;
    public int A02;
    public XmaCardImage A03;
    public Integer A04;
    public Integer A05;
    public Long A06;
    public String A07;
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
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public List A0N;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0O = {null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, 53), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G9Q.A00;
        }
    }

    public XmaPayload(XmaCardImage xmaCardImage, Integer num, Integer num2, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, List list, int i, int i2, int i3) {
        this.A00 = i;
        this.A02 = i2;
        this.A01 = i3;
        this.A0E = str;
        this.A0L = str2;
        this.A0I = str3;
        this.A05 = num;
        this.A04 = num2;
        this.A0F = str4;
        this.A0G = str5;
        this.A0K = str6;
        this.A0J = str7;
        this.A06 = l;
        this.A0D = str8;
        this.A0C = str9;
        this.A0B = str10;
        this.A09 = str11;
        this.A0A = str12;
        this.A07 = str13;
        this.A0M = str14;
        this.A08 = str15;
        this.A0H = str16;
        this.A0N = list;
        this.A03 = xmaCardImage;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final boolean A00() {
        List list = this.A0N;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((XmaCardImage) it.next()).A02 != null) {
                    return true;
                }
            }
        }
        XmaCardImage xmaCardImage = this.A03;
        return (xmaCardImage == null || xmaCardImage.A02 == null) ? false : true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XmaPayload) {
                XmaPayload xmaPayload = (XmaPayload) obj;
                if (this.A00 != xmaPayload.A00 || this.A02 != xmaPayload.A02 || this.A01 != xmaPayload.A01 || !C65054Vlt.areEqual(this.A0E, xmaPayload.A0E) || !C65054Vlt.areEqual(this.A0L, xmaPayload.A0L) || !C65054Vlt.areEqual(this.A0I, xmaPayload.A0I) || !C65054Vlt.areEqual(this.A05, xmaPayload.A05) || !C65054Vlt.areEqual(this.A04, xmaPayload.A04) || !C65054Vlt.areEqual(this.A0F, xmaPayload.A0F) || !C65054Vlt.areEqual(this.A0G, xmaPayload.A0G) || !C65054Vlt.areEqual(this.A0K, xmaPayload.A0K) || !C65054Vlt.areEqual(this.A0J, xmaPayload.A0J) || !C65054Vlt.areEqual(this.A06, xmaPayload.A06) || !C65054Vlt.areEqual(this.A0D, xmaPayload.A0D) || !C65054Vlt.areEqual(this.A0C, xmaPayload.A0C) || !C65054Vlt.areEqual(this.A0B, xmaPayload.A0B) || !C65054Vlt.areEqual(this.A09, xmaPayload.A09) || !C65054Vlt.areEqual(this.A0A, xmaPayload.A0A) || !C65054Vlt.areEqual(this.A07, xmaPayload.A07) || !C65054Vlt.areEqual(this.A0M, xmaPayload.A0M) || !C65054Vlt.areEqual(this.A08, xmaPayload.A08) || !C65054Vlt.areEqual(this.A0H, xmaPayload.A0H) || !C65054Vlt.areEqual(this.A0N, xmaPayload.A0N) || !C65054Vlt.areEqual(this.A03, xmaPayload.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A0N, ((((((((((((((((((((((((((((((((((((((((((this.A00 * 31) + this.A02) * 31) + this.A01) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0M)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + C1A0.A02(this.A03);
    }

    public XmaPayload() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, 0, 0, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
