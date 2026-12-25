package X;

/* loaded from: classes7.dex */
public final class ETL {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETL) {
                ETL etl = (ETL) obj;
                if (!C65054Vlt.areEqual(this.A00, etl.A00) || !C65054Vlt.areEqual(this.A01, etl.A01) || !C65054Vlt.areEqual(this.A03, etl.A03) || !C65054Vlt.areEqual(this.A02, etl.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02);
    }
}
