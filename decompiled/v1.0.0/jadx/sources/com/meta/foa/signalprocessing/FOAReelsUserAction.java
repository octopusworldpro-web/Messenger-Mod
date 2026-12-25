package com.meta.foa.signalprocessing;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC52542mD;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C79800brz;
import X.EE7;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAReelsUserAction {
    public EE7 A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A07 = {null, null, null, C27636DwH.A00(C0PC.A01, 67), null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79800brz.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAReelsUserAction) {
                FOAReelsUserAction fOAReelsUserAction = (FOAReelsUserAction) obj;
                if (!C65054Vlt.areEqual(this.A03, fOAReelsUserAction.A03) || !C65054Vlt.areEqual(this.A04, fOAReelsUserAction.A04) || !C65054Vlt.areEqual(this.A02, fOAReelsUserAction.A02) || this.A00 != fOAReelsUserAction.A00 || this.A06 != fOAReelsUserAction.A06 || !C65054Vlt.areEqual(this.A01, fOAReelsUserAction.A01) || !C65054Vlt.areEqual(this.A05, fOAReelsUserAction.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A06, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03))))) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A05);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A04;
        String str3 = this.A02;
        EE7 ee7 = this.A00;
        boolean z = this.A06;
        Long l = this.A01;
        String str4 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("FOAReelsUserAction(observationId=", str);
        AbstractC71805Yoi.A1H(AbstractC213419v.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), str2, str3, A0y);
        A0y.append(", kind=");
        A0y.append(ee7);
        AbstractC71804Yoh.A1L(A0y, z);
        A0y.append(AbstractC27616Dvw.A00(150));
        A0y.append(l);
        return C5NC.A0e(", tabObservationId=", str4, A0y);
    }
}
