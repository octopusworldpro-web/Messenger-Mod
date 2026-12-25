package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27636DwH;
import X.C65054Vlt;
import X.GC2;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class InternalLinkActionCardPresentation {
    public LoginMethodAdvertisement A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;
    public boolean A0C;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0D = {null, null, null, null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GC2.A00;
        }
    }

    public InternalLinkActionCardPresentation(LoginMethodAdvertisement loginMethodAdvertisement, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, List list, boolean z) {
        C65054Vlt.A13(str);
        this.A08 = str;
        this.A07 = str2;
        this.A04 = str3;
        this.A09 = str4;
        this.A03 = str5;
        this.A06 = str6;
        this.A0A = str7;
        this.A01 = str8;
        this.A0C = z;
        this.A0B = list;
        this.A02 = str9;
        this.A05 = str10;
        this.A00 = loginMethodAdvertisement;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InternalLinkActionCardPresentation) {
                InternalLinkActionCardPresentation internalLinkActionCardPresentation = (InternalLinkActionCardPresentation) obj;
                if (!C65054Vlt.areEqual(this.A08, internalLinkActionCardPresentation.A08) || !C65054Vlt.areEqual(this.A07, internalLinkActionCardPresentation.A07) || !C65054Vlt.areEqual(this.A04, internalLinkActionCardPresentation.A04) || !C65054Vlt.areEqual(this.A09, internalLinkActionCardPresentation.A09) || !C65054Vlt.areEqual(this.A03, internalLinkActionCardPresentation.A03) || !C65054Vlt.areEqual(this.A06, internalLinkActionCardPresentation.A06) || !C65054Vlt.areEqual(this.A0A, internalLinkActionCardPresentation.A0A) || !C65054Vlt.areEqual(this.A01, internalLinkActionCardPresentation.A01) || this.A0C != internalLinkActionCardPresentation.A0C || !C65054Vlt.areEqual(this.A0B, internalLinkActionCardPresentation.A0B) || !C65054Vlt.areEqual(this.A02, internalLinkActionCardPresentation.A02) || !C65054Vlt.areEqual(this.A05, internalLinkActionCardPresentation.A05) || !C65054Vlt.areEqual(this.A00, internalLinkActionCardPresentation.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A0B, AbstractC52542mD.A03(this.A0C, (((((((AnonymousClass002.A06(this.A09, (((AbstractC213519w.A06(this.A08) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A01)) * 31)) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A00);
    }
}
