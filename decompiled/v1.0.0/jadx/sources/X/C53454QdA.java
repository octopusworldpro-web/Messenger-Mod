package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.QdA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53454QdA extends AbstractC52038Pq3 {
    public final ThreadKey A00;
    public final ImmutableList A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53454QdA(ThreadKey threadKey, ImmutableList immutableList, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2, boolean z3) {
        super(threadKey);
        C65054Vlt.A0w(immutableList);
        C65054Vlt.A0u(str6);
        this.A09 = z;
        this.A00 = threadKey;
        this.A06 = str;
        this.A01 = immutableList;
        this.A02 = str2;
        this.A08 = str3;
        this.A03 = str4;
        this.A0A = z2;
        this.A05 = str5;
        this.A0B = z3;
        this.A07 = str6;
        this.A04 = str7;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C53454QdA) {
                C53454QdA c53454QdA = (C53454QdA) obj;
                if (this.A09 != c53454QdA.A09 || !this.A00.equals(c53454QdA.A00) || !C65054Vlt.areEqual(this.A06, c53454QdA.A06) || !this.A01.equals(c53454QdA.A01) || !this.A02.equals(c53454QdA.A02) || !C65054Vlt.areEqual(this.A08, c53454QdA.A08) || !this.A03.equals(c53454QdA.A03) || this.A0A != c53454QdA.A0A || !C65054Vlt.areEqual(this.A05, c53454QdA.A05) || this.A0B != c53454QdA.A0B || !this.A07.equals(c53454QdA.A07) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A04, c53454QdA.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A06(this.A07, AbstractC52542mD.A03(this.A0B, (AbstractC52542mD.A03(this.A0A, AnonymousClass002.A06(this.A03, (AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A06, AnonymousClass002.A05(this.A00, C5N9.A09(this.A09))))) + AbstractC213719y.A05(this.A08)) * 31)) + AbstractC213719y.A05(this.A05)) * 31)) * 31) + C5N9.A07(this.A04);
    }

    public String toString() {
        boolean z = this.A09;
        ThreadKey threadKey = this.A00;
        String str = this.A06;
        ImmutableList immutableList = this.A01;
        String str2 = this.A02;
        String str3 = this.A08;
        String str4 = this.A03;
        boolean z2 = this.A0A;
        String str5 = this.A05;
        boolean z3 = this.A0B;
        String str6 = this.A07;
        String str7 = this.A04;
        StringBuilder A0k = AbstractC213619x.A0k("Group(isVideoCall=", z);
        A0k.append(", threadKey=");
        A0k.append(threadKey);
        A0k.append(AbstractC213419v.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER));
        A0k.append(str);
        A0k.append(C5N8.A00(447));
        A0k.append(immutableList);
        A0k.append(", callTrigger=");
        A0k.append(str2);
        A0k.append(", navigationTrigger=");
        A0k.append(str3);
        A0k.append(", connectFunnelOrigin=");
        A0k.append(str4);
        A0k.append(", showErrorDialog=");
        A0k.append(z2);
        A0k.append(", firstPartyTrackingId=");
        A0k.append(str5);
        A0k.append(", showGroupCallCountdown=");
        A0k.append(z3);
        A0k.append(", localCallId=");
        A0k.append(str6);
        A0k.append(", e2eeMode=");
        A0k.append((Object) null);
        return C5NC.A0e(", entryPoint=", str7, A0k);
    }
}
