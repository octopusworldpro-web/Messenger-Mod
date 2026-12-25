package X;

import android.content.Intent;
import android.os.Build;
import com.facebook.acra.LogCatCollector;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.Serializable;
import java.net.URLDecoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.dsv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86627dsv {
    public int A00;
    public int A01;
    public int A02;
    public EnumC84223dCn A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    public static final C86627dsv A00(Intent intent, int i) {
        EnumC84223dCn enumC84223dCn;
        C65054Vlt.A17(intent, 0);
        int i2 = i != 1 ? 11 : 1;
        Serializable serializableExtra = Build.VERSION.SDK_INT >= 33 ? intent.getSerializableExtra("source_context", Serializable.class) : intent.getSerializableExtra("source_context");
        if (serializableExtra instanceof EnumC84223dCn) {
            enumC84223dCn = (EnumC84223dCn) serializableExtra;
        } else if (serializableExtra instanceof String) {
            try {
                enumC84223dCn = EnumC84223dCn.valueOf((String) serializableExtra);
            } catch (IllegalArgumentException unused) {
                enumC84223dCn = EnumC84223dCn.A03;
            }
        } else {
            enumC84223dCn = EnumC84223dCn.A03;
        }
        String stringExtra = intent.getStringExtra("app_id");
        if (stringExtra == null || stringExtra.length() == 0) {
            throw AnonymousClass001.A0P("Game ID is required but was null or empty in launch intent");
        }
        String stringExtra2 = intent.getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE);
        String stringExtra3 = intent.getStringExtra("source_id");
        String stringExtra4 = intent.getStringExtra("entry_point_data");
        String str = null;
        if (stringExtra4 != null) {
            if (stringExtra4.startsWith("%")) {
                try {
                    stringExtra4 = URLDecoder.decode(stringExtra4, LogCatCollector.UTF_8_ENCODING);
                } catch (IllegalArgumentException unused2) {
                }
            }
            str = stringExtra4;
        }
        int intExtra = intent.getIntExtra("extra_game_orientation", i2);
        String stringExtra5 = intent.getStringExtra("invitation_id");
        String stringExtra6 = intent.getStringExtra("environment_type");
        boolean booleanExtra = intent.getBooleanExtra("tab_redirection", false);
        boolean booleanExtra2 = intent.getBooleanExtra("open_tab_on_close", false);
        boolean booleanExtra3 = intent.getBooleanExtra("open_play_pivot_tab_on_close", false);
        int intExtra2 = intent.getIntExtra("game_type", -1);
        String stringExtra7 = intent.getStringExtra("tracking_id");
        String stringExtra8 = intent.getStringExtra("entrypoint_feature");
        String stringExtra9 = intent.getStringExtra("gd_impression_id");
        String stringExtra10 = intent.getStringExtra("play_style");
        String stringExtra11 = intent.getStringExtra("custom_update_id");
        String stringExtra12 = intent.getStringExtra("content_identifer");
        String stringExtra13 = intent.getStringExtra("click_identifer");
        String stringExtra14 = intent.getStringExtra("entrypoint_video_id");
        String stringExtra15 = intent.getStringExtra("coplay_session_id");
        C86627dsv c86627dsv = new C86627dsv();
        c86627dsv.A0D = stringExtra;
        c86627dsv.A0H = stringExtra2;
        c86627dsv.A03 = enumC84223dCn;
        c86627dsv.A06 = stringExtra3;
        c86627dsv.A09 = str;
        c86627dsv.A01 = intExtra;
        c86627dsv.A00 = i;
        c86627dsv.A0F = stringExtra5;
        c86627dsv.A0C = stringExtra6;
        c86627dsv.A0J = booleanExtra;
        c86627dsv.A0L = booleanExtra2;
        c86627dsv.A0K = booleanExtra3;
        c86627dsv.A02 = intExtra2;
        c86627dsv.A0I = stringExtra7;
        c86627dsv.A0A = stringExtra8;
        c86627dsv.A0E = stringExtra9;
        c86627dsv.A0G = stringExtra10;
        c86627dsv.A08 = stringExtra11;
        c86627dsv.A05 = stringExtra12;
        c86627dsv.A04 = stringExtra13;
        c86627dsv.A0B = stringExtra14;
        c86627dsv.A07 = stringExtra15;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86627dsv;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86627dsv) {
                C86627dsv c86627dsv = (C86627dsv) obj;
                if (!C65054Vlt.areEqual(this.A0D, c86627dsv.A0D) || !C65054Vlt.areEqual(this.A0H, c86627dsv.A0H) || this.A03 != c86627dsv.A03 || !C65054Vlt.areEqual(this.A06, c86627dsv.A06) || !C65054Vlt.areEqual(this.A09, c86627dsv.A09) || this.A01 != c86627dsv.A01 || this.A00 != c86627dsv.A00 || !C65054Vlt.areEqual(this.A0F, c86627dsv.A0F) || !C65054Vlt.areEqual(this.A0C, c86627dsv.A0C) || this.A0J != c86627dsv.A0J || this.A0L != c86627dsv.A0L || this.A0K != c86627dsv.A0K || this.A02 != c86627dsv.A02 || !C65054Vlt.areEqual(this.A0I, c86627dsv.A0I) || !C65054Vlt.areEqual(this.A0A, c86627dsv.A0A) || !C65054Vlt.areEqual(this.A0E, c86627dsv.A0E) || !C65054Vlt.areEqual(this.A0G, c86627dsv.A0G) || !C65054Vlt.areEqual(this.A08, c86627dsv.A08) || !C65054Vlt.areEqual(this.A05, c86627dsv.A05) || !C65054Vlt.areEqual(this.A04, c86627dsv.A04) || !C65054Vlt.areEqual(this.A0B, c86627dsv.A0B) || !C65054Vlt.areEqual(this.A07, c86627dsv.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A0J, (((((((((((((((AbstractC213519w.A06(this.A0D) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + this.A01) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0C)) * 31))) + this.A02) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + C5N9.A07(this.A07);
    }
}
