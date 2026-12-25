package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.kY9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107115kY9 {
    public final long A00;
    public final C104988jwM A01;
    public final C107238kcZ A02;
    public final C107238kcZ A03;
    public final C107238kcZ A04;

    public C107115kY9(C104988jwM c104988jwM, C107238kcZ c107238kcZ, C107238kcZ c107238kcZ2, C107238kcZ c107238kcZ3, long j) {
        this.A03 = c107238kcZ;
        this.A04 = c107238kcZ2;
        this.A02 = c107238kcZ3;
        this.A00 = j;
        this.A01 = c104988jwM;
    }

    public final int A00() {
        C107238kcZ c107238kcZ = this.A04;
        int i = c107238kcZ.A01 + c107238kcZ.A02;
        C107238kcZ c107238kcZ2 = this.A02;
        return i + c107238kcZ2.A01 + c107238kcZ2.A02;
    }

    public final int A01() {
        C107238kcZ c107238kcZ = this.A04;
        int i = c107238kcZ.A03 + c107238kcZ.A00;
        C107238kcZ c107238kcZ2 = this.A02;
        return i + c107238kcZ2.A03 + c107238kcZ2.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107115kY9) {
                C107115kY9 c107115kY9 = (C107115kY9) obj;
                if (this.A03.equals(c107115kY9.A03) && this.A04.equals(c107115kY9.A04) && this.A02.equals(c107115kY9.A02)) {
                    long j = this.A00;
                    long j2 = c107115kY9.A00;
                    long j3 = C46362aN.A01;
                    if (j != j2 || !C65054Vlt.areEqual(this.A01, c107115kY9.A01)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A03)));
        long j = this.A00;
        long j2 = C46362aN.A01;
        return AbstractC27622Dw2.A06(j, A05) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        C107238kcZ c107238kcZ = this.A03;
        C107238kcZ c107238kcZ2 = this.A04;
        C107238kcZ c107238kcZ3 = this.A02;
        String A05 = C46362aN.A05(this.A00);
        C104988jwM c104988jwM = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c107238kcZ, "BoxConstraints(margins=");
        A0v.append(AbstractC92359fao.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
        A0v.append(c107238kcZ2);
        A0v.append(", border=");
        A0v.append(c107238kcZ3);
        A0v.append(", borderBox=");
        A0v.append(A05);
        return AbstractC213819z.A0Y(c104988jwM, ", containerHold=", A0v);
    }
}
