package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.AbstractC65047Vll;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C100425iQP;
import X.C27636DwH;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes16.dex */
public final class FOAVideoPlaybackData {
    public long A00;
    public FOAVideoPlaybackAction A01;
    public Long A02;
    public Long A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0B = {null, null, null, C27636DwH.A00(C0PC.A01, 74), null, null, null, null, null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100425iQP.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAVideoPlaybackData) {
                FOAVideoPlaybackData fOAVideoPlaybackData = (FOAVideoPlaybackData) obj;
                if (!C65054Vlt.areEqual(this.A07, fOAVideoPlaybackData.A07) || !C65054Vlt.areEqual(this.A08, fOAVideoPlaybackData.A08) || !C65054Vlt.areEqual(this.A09, fOAVideoPlaybackData.A09) || this.A01 != fOAVideoPlaybackData.A01 || !C65054Vlt.areEqual(this.A02, fOAVideoPlaybackData.A02) || this.A00 != fOAVideoPlaybackData.A00 || !C65054Vlt.areEqual(this.A03, fOAVideoPlaybackData.A03) || !C65054Vlt.areEqual(this.A06, fOAVideoPlaybackData.A06) || !C65054Vlt.areEqual(this.A05, fOAVideoPlaybackData.A05) || this.A0A != fOAVideoPlaybackData.A0A || !C65054Vlt.areEqual(this.A04, fOAVideoPlaybackData.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0A, (((((AbstractC27622Dw2.A06(this.A00, (AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A08, AbstractC213519w.A06(this.A07)))) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A04);
    }

    public String toString() {
        String str = this.A07;
        String str2 = this.A08;
        String str3 = this.A09;
        FOAVideoPlaybackAction fOAVideoPlaybackAction = this.A01;
        Long l = this.A02;
        long j = this.A00;
        Long l2 = this.A03;
        String str4 = this.A06;
        String str5 = this.A05;
        boolean z = this.A0A;
        String str6 = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("FOAVideoPlaybackData(mediaId=", str);
        A0y.append(AbstractC71802Yof.A00(53));
        A0y.append(str2);
        A0y.append(AbstractC71802Yof.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
        A0y.append(str3);
        A0y.append(", action=");
        A0y.append(fOAVideoPlaybackAction);
        A0y.append(", positionMs=");
        A0y.append(l);
        A0y.append(", clientTs=");
        A0y.append(j);
        A0y.append(AbstractC71802Yof.A00(382));
        A0y.append(l2);
        A0y.append(AbstractC71802Yof.A00(353));
        A0y.append(str4);
        A0y.append(AbstractC71802Yof.A00(350));
        A0y.append(str5);
        A0y.append(", isAd=");
        A0y.append(z);
        return C5NC.A0e(AbstractC65047Vll.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), str6, A0y);
    }
}
