package X;

import android.os.Bundle;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.abi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75858abi {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public final Bundle A00() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("InputAutocomplete", this.A04);
        A06.putString("PlaceHolder", this.A09);
        A06.putString("DetectionResult", this.A03);
        A06.putString("Message", null);
        A06.putString("InputType", this.A07);
        A06.putString("InputId", this.A05);
        A06.putString("InputName", this.A06);
        A06.putString("AutofillTag", this.A01);
        A06.putString("label", this.A08);
        A06.putString("detected_autofill_tag", this.A02);
        A06.putBoolean("is_valid_credit_card", this.A0C);
        A06.putBoolean("is_digit", this.A0A);
        A06.putBoolean("is_luhn_compliant", this.A0B);
        A06.putInt(AbstractC65047Vll.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), this.A00);
        return A06;
    }
}
