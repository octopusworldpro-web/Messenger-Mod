package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.meta.hatch.model.IdeaSharing;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.FOp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29327FOp {
    public final IdeaSharing A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final InterfaceC102337j43 A0F;

    public C29327FOp(IdeaSharing ideaSharing, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, InterfaceC102337j43 interfaceC102337j43) {
        AbstractC213819z.A1G(str, ideaSharing, str2, str3);
        C65054Vlt.A17(interfaceC102337j43, 13);
        AbstractC27620Dw0.A1J(str13, 14, str14);
        this.A09 = str;
        this.A00 = ideaSharing;
        this.A0E = str2;
        this.A0D = str3;
        this.A04 = str4;
        this.A06 = str5;
        this.A03 = str6;
        this.A0A = str7;
        this.A08 = str8;
        this.A07 = str9;
        this.A0B = str10;
        this.A0C = str11;
        this.A05 = str12;
        this.A0F = interfaceC102337j43;
        this.A01 = str13;
        this.A02 = str14;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final EFd A00() {
        String str;
        String A10 = C5N9.A10(this.A02);
        switch (A10.hashCode()) {
            case -1867169789:
                str = "success";
                break;
            case -1281977283:
                if (A10.equals(ModelLoadLogger.OUTCOME_FAILED)) {
                    return EFd.A03;
                }
                return EFd.A04;
            case -753541113:
                if (A10.equals(AbstractC65047Vll.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER))) {
                    return EFd.A02;
                }
                return EFd.A04;
            case -599445191:
                str = "complete";
                break;
            default:
                return EFd.A04;
        }
        if (A10.equals(str)) {
            return EFd.A05;
        }
        return EFd.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29327FOp) {
                C29327FOp c29327FOp = (C29327FOp) obj;
                if (!this.A09.equals(c29327FOp.A09) || !this.A00.equals(c29327FOp.A00) || !this.A0E.equals(c29327FOp.A0E) || !this.A0D.equals(c29327FOp.A0D) || !C65054Vlt.areEqual(this.A04, c29327FOp.A04) || !C65054Vlt.areEqual(this.A06, c29327FOp.A06) || !C65054Vlt.areEqual(this.A03, c29327FOp.A03) || !C65054Vlt.areEqual(this.A0A, c29327FOp.A0A) || !C65054Vlt.areEqual(this.A08, c29327FOp.A08) || !C65054Vlt.areEqual(this.A07, c29327FOp.A07) || !C65054Vlt.areEqual(this.A0B, c29327FOp.A0B) || !C65054Vlt.areEqual(this.A0C, c29327FOp.A0C) || !C65054Vlt.areEqual(this.A05, c29327FOp.A05) || !this.A0F.equals(c29327FOp.A0F) || !this.A01.equals(c29327FOp.A01) || !this.A02.equals(c29327FOp.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AnonymousClass002.A05(this.A0F, (((((((((((((((((AnonymousClass002.A06(this.A0D, AnonymousClass002.A06(this.A0E, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A09)))) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + C5N9.A07(this.A05)) * 31)));
    }

    public C29327FOp() {
        this(AbstractC27624Dw4.A0c(), "", "", "", null, null, null, null, null, null, null, null, null, "", "", C100867ibV.A01);
    }
}
