package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rtc.interfaces.CallSurfaceLoggingParams;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.PqH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52052PqH extends AbstractC52038Pq3 {
    public final long A00;
    public final ThreadKey A01;
    public final CallSurfaceLoggingParams A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52052PqH(ThreadKey threadKey, CallSurfaceLoggingParams callSurfaceLoggingParams, String str, String str2, String str3, String str4, String str5, String str6, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        super(threadKey);
        AbstractC51770PlM.A1X(str, threadKey, str2);
        this.A07 = str;
        this.A0A = z;
        this.A01 = threadKey;
        this.A00 = j;
        this.A03 = str2;
        this.A08 = str3;
        this.A04 = str4;
        this.A02 = callSurfaceLoggingParams;
        this.A0B = z2;
        this.A06 = str5;
        this.A09 = z3;
        this.A0C = z4;
        this.A05 = str6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52052PqH) {
                C52052PqH c52052PqH = (C52052PqH) obj;
                if (!this.A07.equals(c52052PqH.A07) || this.A0A != c52052PqH.A0A || !this.A01.equals(c52052PqH.A01) || this.A00 != c52052PqH.A00 || !this.A03.equals(c52052PqH.A03) || !C65054Vlt.areEqual(this.A08, c52052PqH.A08) || !this.A04.equals(c52052PqH.A04) || !C65054Vlt.areEqual(this.A02, c52052PqH.A02) || this.A0B != c52052PqH.A0B || !C65054Vlt.areEqual(this.A06, c52052PqH.A06) || this.A09 != c52052PqH.A09 || this.A0C != c52052PqH.A0C || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A05, c52052PqH.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A09, (AbstractC52542mD.A03(this.A0B, (AnonymousClass002.A06(this.A04, (AnonymousClass002.A06(this.A03, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A0A, AbstractC213519w.A06(this.A07))))) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31)) * 31) + C5N9.A07(this.A05);
    }

    public String toString() {
        String str = this.A07;
        boolean z = this.A0A;
        ThreadKey threadKey = this.A01;
        long j = this.A00;
        String str2 = this.A03;
        String str3 = this.A08;
        String str4 = this.A04;
        CallSurfaceLoggingParams callSurfaceLoggingParams = this.A02;
        boolean z2 = this.A0B;
        String str5 = this.A06;
        boolean z3 = this.A09;
        boolean z4 = this.A0C;
        String str6 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("OneToOne(localCallId=", str);
        A0y.append(", isVideoCall=");
        A0y.append(z);
        A0y.append(", threadKey=");
        A0y.append(threadKey);
        A0y.append(AnonymousClass000.A00(FilterIds.RIO_DE_JANEIRO));
        A0y.append(j);
        A0y.append(", callTrigger=");
        A0y.append(str2);
        A0y.append(", navigationTrigger=");
        A0y.append(str3);
        A0y.append(", connectFunnelOrigin=");
        A0y.append(str4);
        A0y.append(", callSurfaceLoggingParams=");
        A0y.append(callSurfaceLoggingParams);
        A0y.append(", showErrorDialog=");
        A0y.append(z2);
        A0y.append(", firstPartyTrackingId=");
        A0y.append(str5);
        A0y.append(", isBackgroundCall=");
        A0y.append(z3);
        A0y.append(", showUnableToCallDialogInNewActivity=");
        A0y.append(z4);
        A0y.append(", e2eeMode=");
        A0y.append((Object) null);
        return C5NC.A0e(", entryPoint=", str6, A0y);
    }
}
