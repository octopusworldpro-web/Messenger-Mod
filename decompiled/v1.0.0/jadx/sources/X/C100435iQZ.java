package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* renamed from: X.iQZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100435iQZ implements PV2 {
    public double A00;
    public double A01;
    public double A02;
    public Integer A03;
    public Integer A04;
    public String A05;
    public String A06;
    public List A07;
    public List A08;

    @Override // X.PV2
    public String BXm() {
        return "weather";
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
            if (obj instanceof C100435iQZ) {
                C100435iQZ c100435iQZ = (C100435iQZ) obj;
                if (!C65054Vlt.areEqual(this.A06, c100435iQZ.A06) || !C65054Vlt.areEqual(this.A05, c100435iQZ.A05) || Double.compare(this.A02, c100435iQZ.A02) != 0 || Double.compare(this.A00, c100435iQZ.A00) != 0 || Double.compare(this.A01, c100435iQZ.A01) != 0 || this.A04 != c100435iQZ.A04 || this.A03 != c100435iQZ.A03 || !C65054Vlt.areEqual(this.A07, c100435iQZ.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = C5NC.A02(this.A01, C5NC.A02(this.A00, C5NC.A02(this.A02, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A06)))));
        int intValue = this.A04.intValue();
        int A0A = AbstractC27625Dw5.A0A(1 != intValue ? "CELSIUS" : "FAHRENHEIT", intValue, A02);
        Integer num = this.A03;
        return AbstractC213519w.A05(this.A07, C5NB.A08(num, AbstractC106125kFi.A00(num), A0A) * 31);
    }

    public String toString() {
        String str = this.A06;
        String str2 = this.A05;
        double d = this.A02;
        double d2 = this.A00;
        double d3 = this.A01;
        Integer num = this.A04;
        Integer num2 = this.A03;
        List list = this.A07;
        StringBuilder A0y = AnonymousClass001.A0y("WeatherSectionContent(locationName=", str);
        A0y.append(", description=");
        A0y.append(str2);
        A0y.append(", temperature=");
        A0y.append(d);
        A0y.append(", dailyHigh=");
        A0y.append(d2);
        A0y.append(", dailyLow=");
        A0y.append(d3);
        A0y.append(", temperatureUnit=");
        A0y.append(num != null ? 1 - num.intValue() != 0 ? "CELSIUS" : "FAHRENHEIT" : StrictModeDI.empty);
        A0y.append(", icon=");
        A0y.append(num2 != null ? AbstractC106125kFi.A00(num2) : StrictModeDI.empty);
        return AbstractC213819z.A0Y(list, ", forecast=", A0y);
    }
}
