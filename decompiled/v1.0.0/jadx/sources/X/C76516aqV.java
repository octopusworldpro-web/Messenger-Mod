package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import java.util.Objects;

/* renamed from: X.aqV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76516aqV {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;

    public C76516aqV(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.A05 = str;
        this.A04 = str2;
        this.A00 = str3;
        this.A01 = str4;
        this.A06 = str5;
        this.A07 = str6;
        this.A03 = str7;
        this.A02 = str8;
    }

    public static Intent A00(Context context, C76516aqV c76516aqV, Class cls) {
        Intent intent = new Intent(context, (Class<?>) cls);
        intent.addFlags(536870912);
        intent.addFlags(65536);
        intent.putExtra("utm", c76516aqV.A02());
        return intent;
    }

    public static C76516aqV A01(Bundle bundle) {
        return bundle == null ? new C76516aqV("appmanager_unknown", "appmanager_unknown", "appmanager_missing_utm_bundle", "appmanager_unknown", "appmanager_unknown", "appmanager_unknown", "", "") : new C76516aqV(bundle.getString("utm_source", "appmanager_unknown"), bundle.getString("utm_medium", "appmanager_unknown"), bundle.getString("utm_campaign", "appmanager_unknown"), bundle.getString("utm_content", "appmanager_unknown"), bundle.getString("utm_term", "appmanager_unknown"), bundle.getString("utm_id", "appmanager_unknown"), bundle.getString("impression_id", ""), bundle.getString(AnonymousClass000.A00(452), ""));
    }

    public Bundle A02() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("utm_source", this.A05);
        A06.putString("utm_medium", this.A04);
        A06.putString("utm_campaign", this.A00);
        A06.putString("utm_content", this.A01);
        A06.putString("utm_term", this.A06);
        A06.putString("utm_id", this.A07);
        A06.putString("impression_id", this.A03);
        A06.putString(AnonymousClass000.A00(452), this.A02);
        return A06;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C76516aqV c76516aqV = (C76516aqV) obj;
                if (!Objects.equals(this.A05, c76516aqV.A05) || !Objects.equals(this.A04, c76516aqV.A04) || !Objects.equals(this.A00, c76516aqV.A00) || !Objects.equals(this.A01, c76516aqV.A01) || !Objects.equals(this.A06, c76516aqV.A06) || !Objects.equals(this.A07, c76516aqV.A07) || !Objects.equals(this.A03, c76516aqV.A03) || !Objects.equals(this.A02, c76516aqV.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A05, this.A04, this.A00, this.A01, this.A06, this.A07, this.A03, this.A02);
    }

    public String toString() {
        return C0PJ.A1I("Utm{source='", this.A05, "', medium='", this.A04, "', campaign='", this.A00, "'}");
    }
}
