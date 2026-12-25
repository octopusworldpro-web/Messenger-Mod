package X;

/* loaded from: classes10.dex */
public final class P0K implements InterfaceC51741Pkt {
    public final long A00;
    public final P0L A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final Integer A05;
    public final Long A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;

    public P0K(P0L p0l, Integer num, Integer num2, Integer num3, Integer num4, Long l, String str, String str2, String str3, long j) {
        this.A01 = p0l;
        this.A05 = num;
        this.A09 = str;
        this.A04 = num2;
        this.A07 = str2;
        this.A03 = num3;
        this.A08 = str3;
        this.A06 = l;
        this.A00 = j;
        this.A02 = num4;
        boolean z = false;
        if (p0l != null && p0l.C4n()) {
            z = true;
        }
        this.A0A = z;
    }

    @Override // X.PV2
    public String BXm() {
        return "imagine_result";
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A0A;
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
    public boolean ETa() {
        return true;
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
            if (obj instanceof P0K) {
                P0K p0k = (P0K) obj;
                if (!C65054Vlt.areEqual(this.A01, p0k.A01) || this.A05 != p0k.A05 || !C65054Vlt.areEqual(this.A09, p0k.A09) || this.A04 != p0k.A04 || !C65054Vlt.areEqual(this.A07, p0k.A07) || !C65054Vlt.areEqual(this.A03, p0k.A03) || !C65054Vlt.areEqual(this.A08, p0k.A08) || !C65054Vlt.areEqual(this.A06, p0k.A06) || this.A00 != p0k.A00 || !C65054Vlt.areEqual(this.A02, p0k.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        String str2;
        int A04 = AnonymousClass002.A04(this.A01) * 31;
        int intValue = this.A05.intValue();
        switch (intValue) {
            case 0:
                str = "GENERATING";
                break;
            case 1:
                str = "READY";
                break;
            default:
                str = "FAILED";
                break;
        }
        int A0A = (AbstractC27625Dw5.A0A(str, intValue, A04) + AbstractC213719y.A05(this.A09)) * 31;
        int intValue2 = this.A04.intValue();
        switch (intValue2) {
            case 0:
                str2 = "IMAGINE";
                break;
            case 1:
                str2 = "ANIMATE";
                break;
            default:
                str2 = "UNKNOWN";
                break;
        }
        return AbstractC27622Dw2.A06(this.A00, (((((((AbstractC27625Dw5.A0A(str2, intValue2, A0A) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        String str;
        String str2;
        P0L p0l = this.A01;
        Integer num = this.A05;
        String str3 = this.A09;
        Integer num2 = this.A04;
        String str4 = this.A07;
        Integer num3 = this.A03;
        String str5 = this.A08;
        Long l = this.A06;
        long j = this.A00;
        Integer num4 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(p0l, "ImagineResultSectionContent(mediaContent=");
        switch (AbstractC45136MnF.A09(num, ", status=", A0v)) {
            case 0:
                str = "GENERATING";
                break;
            case 1:
                str = "READY";
                break;
            default:
                str = "FAILED";
                break;
        }
        A0v.append(str);
        A0v.append(", updateText=");
        A0v.append(str3);
        switch (AbstractC45136MnF.A09(num2, ", imagineType=", A0v)) {
            case 0:
                str2 = "IMAGINE";
                break;
            case 1:
                str2 = "ANIMATE";
                break;
            default:
                str2 = "UNKNOWN";
                break;
        }
        A0v.append(str2);
        AbstractC45136MnF.A1K(A0v, str4);
        A0v.append(", fileLength=");
        A0v.append(num3);
        A0v.append(", thumbnailRaw=");
        A0v.append(str5);
        A0v.append(", estimatedCompletionTimeMs=");
        A0v.append(l);
        A0v.append(", messageSentTimeMs=");
        A0v.append(j);
        return AbstractC213819z.A0Y(num4, ", durationSeconds=", A0v);
    }
}
