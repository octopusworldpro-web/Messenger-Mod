package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Z9h, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72566Z9h extends AbstractC24801Rh {
    public C1Yw A00;
    public C74834aH1 A01;

    /* JADX WARN: Removed duplicated region for block: B:14:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ab  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        C1Z2 A0Z;
        boolean z;
        C1Z2 c1z2;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C74834aH1 c74834aH1 = this.A01;
        C1Z2 c1z22 = null;
        switch (AbstractC27626Dw6.A0H(c74834aH1.A01)) {
            case -1:
            case 5:
                i = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
                A0Z = AbstractC23097Baf.A0k(i);
                z = false;
                C0M8 c0m8 = new C0M8(c1z22, A0Z, z);
                c1z2 = (C1Z2) c0m8.first;
                long j = ((C1Z2) c0m8.second).A00;
                Boolean bool = (Boolean) c0m8.third;
                boolean booleanValue = bool.booleanValue();
                c2kw.A0B(738122562, 0);
                try {
                    C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new PNJ(1, c2kw, this, booleanValue), new Object[]{c74834aH1.A00, bool});
                    c2kw.A08();
                    C1Yw c1Yw = this.A00;
                    if (c1z2 != null) {
                        c1Yw = AbstractC43162Ke.A0F(c1Yw, c1z2.A00);
                    }
                    C1Yw A09 = AbstractC43162Ke.A09(c1Yw, j);
                    C8UI A092 = C8UG.A09(c2kw.A0E);
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(c74834aH1.A03);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    A092.A28(uri);
                    A092.A2A(c51192jn);
                    A092.A2C(AbstractC76119ahc.A00);
                    C1Yw A093 = C2LX.A09(A09, "android.widget.ImageView");
                    str = c74834aH1.A02;
                    if (str == null) {
                        str = "";
                    }
                    C2L3.A00(A092, C2LX.A07(A093, str));
                    A092.A0E();
                    C8UG c8ug = A092.A00;
                    C65054Vlt.A0r(c8ug);
                    return c8ug;
                } catch (Throwable th) {
                    c2kw.A08();
                    throw th;
                }
            case 0:
                i2 = 24;
                long doubleToRawLongBits = Double.doubleToRawLongBits(i2);
                c1z22 = C5N9.A0Z(doubleToRawLongBits);
                A0Z = C5N9.A0Z(doubleToRawLongBits);
                z = false;
                C0M8 c0m82 = new C0M8(c1z22, A0Z, z);
                c1z2 = (C1Z2) c0m82.first;
                long j2 = ((C1Z2) c0m82.second).A00;
                Boolean bool2 = (Boolean) c0m82.third;
                boolean booleanValue2 = bool2.booleanValue();
                c2kw.A0B(738122562, 0);
                C51192jn c51192jn2 = (C51192jn) C2KY.A00(c2kw, new PNJ(1, c2kw, this, booleanValue2), new Object[]{c74834aH1.A00, bool2});
                c2kw.A08();
                C1Yw c1Yw2 = this.A00;
                if (c1z2 != null) {
                }
                C1Yw A094 = AbstractC43162Ke.A09(c1Yw2, j2);
                C8UI A0922 = C8UG.A09(c2kw.A0E);
                android.net.Uri uri2 = null;
                uri2 = AbstractC003101y.A04(c74834aH1.A03);
                A0922.A28(uri2);
                A0922.A2A(c51192jn2);
                A0922.A2C(AbstractC76119ahc.A00);
                C1Yw A0932 = C2LX.A09(A094, "android.widget.ImageView");
                str = c74834aH1.A02;
                if (str == null) {
                }
                C2L3.A00(A0922, C2LX.A07(A0932, str));
                A0922.A0E();
                C8UG c8ug2 = A0922.A00;
                C65054Vlt.A0r(c8ug2);
                return c8ug2;
            case 1:
                long A0B = C2LC.A0B();
                c1z22 = C5N9.A0Z(A0B);
                A0Z = C5N9.A0Z(A0B);
                z = true;
                C0M8 c0m822 = new C0M8(c1z22, A0Z, z);
                c1z2 = (C1Z2) c0m822.first;
                long j22 = ((C1Z2) c0m822.second).A00;
                Boolean bool22 = (Boolean) c0m822.third;
                boolean booleanValue22 = bool22.booleanValue();
                c2kw.A0B(738122562, 0);
                C51192jn c51192jn22 = (C51192jn) C2KY.A00(c2kw, new PNJ(1, c2kw, this, booleanValue22), new Object[]{c74834aH1.A00, bool22});
                c2kw.A08();
                C1Yw c1Yw22 = this.A00;
                if (c1z2 != null) {
                }
                C1Yw A0942 = AbstractC43162Ke.A09(c1Yw22, j22);
                C8UI A09222 = C8UG.A09(c2kw.A0E);
                android.net.Uri uri22 = null;
                uri22 = AbstractC003101y.A04(c74834aH1.A03);
                A09222.A28(uri22);
                A09222.A2A(c51192jn22);
                A09222.A2C(AbstractC76119ahc.A00);
                C1Yw A09322 = C2LX.A09(A0942, "android.widget.ImageView");
                str = c74834aH1.A02;
                if (str == null) {
                }
                C2L3.A00(A09222, C2LX.A07(A09322, str));
                A09222.A0E();
                C8UG c8ug22 = A09222.A00;
                C65054Vlt.A0r(c8ug22);
                return c8ug22;
            case 2:
                i2 = 56;
                long doubleToRawLongBits2 = Double.doubleToRawLongBits(i2);
                c1z22 = C5N9.A0Z(doubleToRawLongBits2);
                A0Z = C5N9.A0Z(doubleToRawLongBits2);
                z = false;
                C0M8 c0m8222 = new C0M8(c1z22, A0Z, z);
                c1z2 = (C1Z2) c0m8222.first;
                long j222 = ((C1Z2) c0m8222.second).A00;
                Boolean bool222 = (Boolean) c0m8222.third;
                boolean booleanValue222 = bool222.booleanValue();
                c2kw.A0B(738122562, 0);
                C51192jn c51192jn222 = (C51192jn) C2KY.A00(c2kw, new PNJ(1, c2kw, this, booleanValue222), new Object[]{c74834aH1.A00, bool222});
                c2kw.A08();
                C1Yw c1Yw222 = this.A00;
                if (c1z2 != null) {
                }
                C1Yw A09422 = AbstractC43162Ke.A09(c1Yw222, j222);
                C8UI A092222 = C8UG.A09(c2kw.A0E);
                android.net.Uri uri222 = null;
                uri222 = AbstractC003101y.A04(c74834aH1.A03);
                A092222.A28(uri222);
                A092222.A2A(c51192jn222);
                A092222.A2C(AbstractC76119ahc.A00);
                C1Yw A093222 = C2LX.A09(A09422, "android.widget.ImageView");
                str = c74834aH1.A02;
                if (str == null) {
                }
                C2L3.A00(A092222, C2LX.A07(A093222, str));
                A092222.A0E();
                C8UG c8ug222 = A092222.A00;
                C65054Vlt.A0r(c8ug222);
                return c8ug222;
            case 3:
                i = 120;
                A0Z = AbstractC23097Baf.A0k(i);
                z = false;
                C0M8 c0m82222 = new C0M8(c1z22, A0Z, z);
                c1z2 = (C1Z2) c0m82222.first;
                long j2222 = ((C1Z2) c0m82222.second).A00;
                Boolean bool2222 = (Boolean) c0m82222.third;
                boolean booleanValue2222 = bool2222.booleanValue();
                c2kw.A0B(738122562, 0);
                C51192jn c51192jn2222 = (C51192jn) C2KY.A00(c2kw, new PNJ(1, c2kw, this, booleanValue2222), new Object[]{c74834aH1.A00, bool2222});
                c2kw.A08();
                C1Yw c1Yw2222 = this.A00;
                if (c1z2 != null) {
                }
                C1Yw A094222 = AbstractC43162Ke.A09(c1Yw2222, j2222);
                C8UI A0922222 = C8UG.A09(c2kw.A0E);
                android.net.Uri uri2222 = null;
                uri2222 = AbstractC003101y.A04(c74834aH1.A03);
                A0922222.A28(uri2222);
                A0922222.A2A(c51192jn2222);
                A0922222.A2C(AbstractC76119ahc.A00);
                C1Yw A0932222 = C2LX.A09(A094222, "android.widget.ImageView");
                str = c74834aH1.A02;
                if (str == null) {
                }
                C2L3.A00(A0922222, C2LX.A07(A0932222, str));
                A0922222.A0E();
                C8UG c8ug2222 = A0922222.A00;
                C65054Vlt.A0r(c8ug2222);
                return c8ug2222;
            case 4:
                i = 200;
                A0Z = AbstractC23097Baf.A0k(i);
                z = false;
                C0M8 c0m822222 = new C0M8(c1z22, A0Z, z);
                c1z2 = (C1Z2) c0m822222.first;
                long j22222 = ((C1Z2) c0m822222.second).A00;
                Boolean bool22222 = (Boolean) c0m822222.third;
                boolean booleanValue22222 = bool22222.booleanValue();
                c2kw.A0B(738122562, 0);
                C51192jn c51192jn22222 = (C51192jn) C2KY.A00(c2kw, new PNJ(1, c2kw, this, booleanValue22222), new Object[]{c74834aH1.A00, bool22222});
                c2kw.A08();
                C1Yw c1Yw22222 = this.A00;
                if (c1z2 != null) {
                }
                C1Yw A0942222 = AbstractC43162Ke.A09(c1Yw22222, j22222);
                C8UI A09222222 = C8UG.A09(c2kw.A0E);
                android.net.Uri uri22222 = null;
                uri22222 = AbstractC003101y.A04(c74834aH1.A03);
                A09222222.A28(uri22222);
                A09222222.A2A(c51192jn22222);
                A09222222.A2C(AbstractC76119ahc.A00);
                C1Yw A09322222 = C2LX.A09(A0942222, "android.widget.ImageView");
                str = c74834aH1.A02;
                if (str == null) {
                }
                C2L3.A00(A09222222, C2LX.A07(A09322222, str));
                A09222222.A0E();
                C8UG c8ug22222 = A09222222.A00;
                C65054Vlt.A0r(c8ug22222);
                return c8ug22222;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
