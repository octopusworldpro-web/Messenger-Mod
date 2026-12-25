package com.meta.foa.signalprocessing;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC52542mD;
import X.AbstractC65047Vll;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C100422iQM;
import X.C1A0;
import X.C5NC;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes16.dex */
public final class FOAReelsViewport {
    public static final Companion Companion = new Companion();
    public Boolean A00;
    public Long A01;
    public Long A02;
    public Long A03;
    public Long A04;
    public Long A05;
    public Long A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100422iQM.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAReelsViewport) {
                FOAReelsViewport fOAReelsViewport = (FOAReelsViewport) obj;
                if (!C65054Vlt.areEqual(this.A08, fOAReelsViewport.A08) || !C65054Vlt.areEqual(this.A0A, fOAReelsViewport.A0A) || !C65054Vlt.areEqual(this.A07, fOAReelsViewport.A07) || this.A0F != fOAReelsViewport.A0F || this.A0C != fOAReelsViewport.A0C || this.A0G != fOAReelsViewport.A0G || this.A0J != fOAReelsViewport.A0J || !C65054Vlt.areEqual(this.A09, fOAReelsViewport.A09) || !C65054Vlt.areEqual(this.A05, fOAReelsViewport.A05) || !C65054Vlt.areEqual(this.A03, fOAReelsViewport.A03) || !C65054Vlt.areEqual(this.A06, fOAReelsViewport.A06) || this.A0E != fOAReelsViewport.A0E || !C65054Vlt.areEqual(this.A02, fOAReelsViewport.A02) || !C65054Vlt.areEqual(this.A04, fOAReelsViewport.A04) || this.A0B != fOAReelsViewport.A0B || this.A0I != fOAReelsViewport.A0I || this.A0D != fOAReelsViewport.A0D || !C65054Vlt.areEqual(this.A01, fOAReelsViewport.A01) || !C65054Vlt.areEqual(this.A00, fOAReelsViewport.A00) || this.A0H != fOAReelsViewport.A0H) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0H, (((AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0B, (((AbstractC52542mD.A03(this.A0E, (((((((AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0F, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A0A, AbstractC213519w.A06(this.A08))))))) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31))) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00)) * 31);
    }

    public String toString() {
        String str = this.A08;
        String str2 = this.A0A;
        String str3 = this.A07;
        boolean z = this.A0F;
        boolean z2 = this.A0C;
        boolean z3 = this.A0G;
        boolean z4 = this.A0J;
        String str4 = this.A09;
        Long l = this.A05;
        Long l2 = this.A03;
        Long l3 = this.A06;
        boolean z5 = this.A0E;
        Long l4 = this.A02;
        Long l5 = this.A04;
        boolean z6 = this.A0B;
        boolean z7 = this.A0I;
        boolean z8 = this.A0D;
        Long l6 = this.A01;
        Boolean bool = this.A00;
        boolean z9 = this.A0H;
        StringBuilder A0y = AnonymousClass001.A0y("FOAReelsViewport(observationId=", str);
        A0y.append(AbstractC213419v.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
        A0y.append(str2);
        A0y.append(", mediaId=");
        A0y.append(str3);
        A0y.append(", isAd=");
        A0y.append(z);
        A0y.append(", entered=");
        A0y.append(z2);
        A0y.append(", qualified=");
        A0y.append(z3);
        A0y.append(", userSwiped=");
        A0y.append(z4);
        A0y.append(AbstractC71802Yof.A00(53));
        A0y.append(str4);
        A0y.append(", positionMs=");
        A0y.append(l);
        A0y.append(AbstractC27616Dvw.A00(150));
        A0y.append(l2);
        A0y.append(", visibleMs=");
        A0y.append(l3);
        A0y.append(", impression=");
        A0y.append(z5);
        A0y.append(", durationMs=");
        A0y.append(l4);
        A0y.append(", positionAtMs=");
        A0y.append(l5);
        A0y.append(", bindingAmbiguous=");
        A0y.append(z6);
        A0y.append(AbstractC65047Vll.A00(2));
        A0y.append(z7);
        A0y.append(", entry=");
        A0y.append(z8);
        A0y.append(", captureEpoch=");
        A0y.append(l6);
        A0y.append(", windowActive=");
        A0y.append(bool);
        return C5NC.A0g(", rival=", A0y, z9);
    }
}
