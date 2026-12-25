package X;

import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.ktN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107882ktN implements PV2 {
    public int A00;
    public int A01;
    public long A02;
    public C105005jwg A03;
    public C104990jwP A04;
    public C104999jwZ A05;
    public Boolean A06;
    public Boolean A07;
    public Integer A08;
    public Integer A09;
    public Long A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public List A0J;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "STARTING";
            case 2:
                return "WORKING";
            case 3:
                return "WAITING";
            case 4:
                return "NEEDS_USER";
            case 5:
                return "PAUSED";
            case 6:
                return "STOPPED";
            case 7:
                return "COMPLETED";
            case 8:
                return "FAILED";
            default:
                return "QUEUED";
        }
    }

    @Override // X.PV2
    public String BXm() {
        return AbstractC27616Dvw.A00(450);
    }

    @Override // X.PV2
    public boolean C4n() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean DDM() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EOS() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean ETa() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EZH() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean Eat() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107882ktN) {
                C107882ktN c107882ktN = (C107882ktN) obj;
                if (!C65054Vlt.areEqual(this.A0C, c107882ktN.A0C) || !C65054Vlt.areEqual(this.A0E, c107882ktN.A0E) || this.A01 != c107882ktN.A01 || this.A02 != c107882ktN.A02 || !C65054Vlt.areEqual(this.A0I, c107882ktN.A0I) || !C65054Vlt.areEqual(this.A0B, c107882ktN.A0B) || this.A09 != c107882ktN.A09 || !C65054Vlt.areEqual(this.A0F, c107882ktN.A0F) || !C65054Vlt.areEqual(this.A05, c107882ktN.A05) || this.A00 != c107882ktN.A00 || !C65054Vlt.areEqual(this.A03, c107882ktN.A03) || !C65054Vlt.areEqual(this.A07, c107882ktN.A07) || !C65054Vlt.areEqual(this.A08, c107882ktN.A08) || !C65054Vlt.areEqual(this.A06, c107882ktN.A06) || !C65054Vlt.areEqual(this.A0D, c107882ktN.A0D) || !C65054Vlt.areEqual(this.A0A, c107882ktN.A0A) || !C65054Vlt.areEqual(this.A0H, c107882ktN.A0H) || !C65054Vlt.areEqual(this.A0G, c107882ktN.A0G) || !C65054Vlt.areEqual(this.A04, c107882ktN.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A0I, AbstractC27622Dw2.A06(this.A02, (AnonymousClass002.A06(this.A0E, AbstractC213519w.A06(this.A0C)) + this.A01) * 31)) + AbstractC213719y.A05(this.A0B)) * 31;
        Integer num = this.A09;
        return ((((((((((((((((((((((AbstractC45136MnF.A08(num, A00(num), A06) + AbstractC213719y.A05(this.A0F)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + C1A0.A02(this.A04);
    }

    public String toString() {
        String str = this.A0C;
        String str2 = this.A0E;
        int i = this.A01;
        long j = this.A02;
        String str3 = this.A0I;
        String str4 = this.A0B;
        Integer num = this.A09;
        String str5 = this.A0F;
        C104999jwZ c104999jwZ = this.A05;
        int i2 = this.A00;
        C105005jwg c105005jwg = this.A03;
        Boolean bool = this.A07;
        Integer num2 = this.A08;
        Boolean bool2 = this.A06;
        String str6 = this.A0D;
        Long l = this.A0A;
        String str7 = this.A0H;
        String str8 = this.A0G;
        C104990jwP c104990jwP = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("BrowserTaskSectionContent(browserTaskId=", str);
        A0y.append(AbstractC71802Yof.A00(12));
        A0y.append(str2);
        A0y.append(AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
        A0y.append(i);
        A0y.append(", updatedAtMs=");
        A0y.append(j);
        A0y.append(", title=");
        A0y.append(str3);
        A0y.append(", activityTitle=");
        A0y.append(str4);
        A0y.append(", state=");
        A0y.append(num != null ? A00(num) : StrictModeDI.empty);
        A0y.append(", statusLabel=");
        A0y.append(str5);
        A0y.append(", currentSite=");
        A0y.append(c104999jwZ);
        A0y.append(", stepCount=");
        A0y.append(i2);
        A0y.append(AbstractC71802Yof.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS));
        A0y.append(c105005jwg);
        A0y.append(", previewAvailable=");
        A0y.append(bool);
        A0y.append(", queuePosition=");
        A0y.append(num2);
        A0y.append(", capacityBlocked=");
        A0y.append(bool2);
        A0y.append(", controlOwner=");
        A0y.append(str6);
        A0y.append(", parkedExpiresAtMs=");
        A0y.append(l);
        A0y.append(", terminalReason=");
        A0y.append(str7);
        A0y.append(", successorCardId=");
        A0y.append(str8);
        return AbstractC213819z.A0Y(c104990jwP, ", openLink=", A0y);
    }
}
