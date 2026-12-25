package com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AbstractC76107ahQ;
import X.AnonymousClass002;
import X.C0PS;
import X.C5N9;
import X.C65054Vlt;
import X.G9J;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PhotoPayload {
    public static final Companion Companion = new Companion();
    public final int A00;
    public final int A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final boolean A07;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G9J.A00;
        }
    }

    public PhotoPayload(String str, String str2, String str3, String str4, String str5, int i, int i2, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C65054Vlt.A10(str5);
        this.A04 = str;
        this.A03 = str2;
        this.A01 = i;
        this.A00 = i2;
        this.A06 = str3;
        this.A07 = z;
        this.A02 = str4;
        this.A05 = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PhotoPayload) {
                PhotoPayload photoPayload = (PhotoPayload) obj;
                if (!C65054Vlt.areEqual(this.A04, photoPayload.A04) || !C65054Vlt.areEqual(this.A03, photoPayload.A03) || this.A01 != photoPayload.A01 || this.A00 != photoPayload.A00 || !C65054Vlt.areEqual(this.A06, photoPayload.A06) || this.A07 != photoPayload.A07 || !C65054Vlt.areEqual(this.A02, photoPayload.A02) || !C65054Vlt.areEqual(this.A05, photoPayload.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A05, (AbstractC52542mD.A03(this.A07, (((((AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04)) + this.A01) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A02)) * 31);
    }

    public /* synthetic */ PhotoPayload(String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, boolean z) {
        if (14 != (i & 14)) {
            AbstractC76107ahQ.A00(G9J.A01, i, 14);
            throw C0PS.createAndThrow();
        }
        if ((i & 1) == 0) {
            this.A04 = "";
        } else {
            this.A04 = str;
        }
        this.A03 = str2;
        this.A01 = i2;
        this.A00 = i3;
        if ((i & 16) == 0) {
            this.A06 = null;
        } else {
            this.A06 = str3;
        }
        if ((i & 32) == 0) {
            this.A07 = false;
        } else {
            this.A07 = z;
        }
        if ((i & 64) == 0) {
            this.A02 = null;
        } else {
            this.A02 = str4;
        }
        if ((i & 128) == 0) {
            this.A05 = "";
        } else {
            this.A05 = str5;
        }
    }
}
