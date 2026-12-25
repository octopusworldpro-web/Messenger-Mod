package X;

import android.app.Person;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import java.util.Objects;

/* renamed from: X.9tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200299tl {
    public IconCompat A00;
    public CharSequence A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public C200299tl(IconCompat iconCompat, CharSequence charSequence, String str, String str2, boolean z, boolean z2) {
        this.A01 = charSequence;
        this.A00 = iconCompat;
        this.A03 = str2;
        this.A02 = str;
        this.A04 = z;
        this.A05 = z2;
    }

    public static C200299tl A00(Person person) {
        return A30.A01(person);
    }

    public static C200299tl A01(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        return new C200299tl(bundle2 != null ? IconCompat.A05(bundle2) : null, bundle.getCharSequence("name"), bundle.getString("key"), bundle.getString(TraceFieldType.Uri), bundle.getBoolean("isBot"), bundle.getBoolean("isImportant"));
    }

    public Person A02() {
        return A30.A00(this);
    }

    public IconCompat A03() {
        return this.A00;
    }

    public CharSequence A04() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C200299tl)) {
            return false;
        }
        C200299tl c200299tl = (C200299tl) obj;
        String str = this.A02;
        String str2 = c200299tl.A02;
        return (str == null && str2 == null) ? Objects.equals(Objects.toString(this.A01), Objects.toString(c200299tl.A01)) && Objects.equals(this.A03, c200299tl.A03) && Objects.equals(Boolean.valueOf(this.A04), Boolean.valueOf(c200299tl.A04)) && Objects.equals(Boolean.valueOf(this.A05), Boolean.valueOf(c200299tl.A05)) : Objects.equals(str, str2);
    }

    public int hashCode() {
        String str = this.A02;
        return str != null ? str.hashCode() : Objects.hash(this.A01, this.A03, Boolean.valueOf(this.A04), Boolean.valueOf(this.A05));
    }
}
