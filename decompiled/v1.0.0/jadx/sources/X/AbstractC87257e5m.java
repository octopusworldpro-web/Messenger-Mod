package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import java.util.Locale;

/* renamed from: X.e5m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87257e5m {
    public static final C82643ciO A01 = new C82643ciO(PublicKeyCredentialControllerUtility.JSON_KEY_ID, new C64207VVg(21));
    public static final C82643ciO A00 = new C82643ciO("D", new C64207VVg(17));
    public static final C82643ciO A06 = new C82643ciO("hdr", new C64207VVg(19));
    public static final C82643ciO A05 = new C82643ciO("D", new C64207VVg(18));
    public static final C82642ciN A04 = new C82642ciN(C94815gQj.__redex_internal_original_name, new C64207VVg(23));
    public static final C82642ciN A02 = new C82642ciN(C94815gQj.__redex_internal_original_name, new C64207VVg(16));
    public static final C82642ciN A03 = new C82642ciN("o_s", new C64207VVg(22));
    public static final C82643ciO A07 = new C82643ciO("fmt", new C64207VVg(20));
    public static final C82643ciO A08 = new C82643ciO(TraceFieldType.Uri, new C64207VVg(24));

    public static final String A00(C130216hD c130216hD) {
        java.util.Map map;
        java.util.Map map2;
        Object obj;
        String obj2;
        Object obj3;
        Object obj4;
        if (c130216hD == null) {
            return null;
        }
        java.util.Map map3 = c130216hD.A0F;
        if ((map3 == null || (obj4 = map3.get("image_format")) == null || (obj2 = obj4.toString()) == null) && (((map = c130216hD.A0H) == null || (obj3 = map.get("image_format")) == null || (obj2 = obj3.toString()) == null) && ((map2 = c130216hD.A0E) == null || (obj = map2.get("image_format")) == null || (obj2 = obj.toString()) == null))) {
            return null;
        }
        return AbstractC61833Aw.A0D(AbstractC166118Or.A0u(obj2), "_", "");
    }

    public static C02460Cn A01(int i, int i2, int i3, int i4) {
        int i5;
        String str;
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            i5 = -7829368;
            str = "";
        } else {
            float max = Math.max(i / i3, i2 / i4);
            str = String.format(Locale.US, "%.2f", AbstractC45134MnD.A1b(Float.valueOf(max), 1));
            int i6 = -65536;
            if (max >= 0.9f) {
                if (max <= 1.1f) {
                    i6 = -16711936;
                } else if (max <= 1.5f) {
                    i6 = -256;
                }
            }
            i5 = Integer.valueOf(i6);
        }
        return C02460Cn.A00(str, i5);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C02460Cn A02(int i, int i2, int i3, int i4, int i5) {
        String A0N;
        Locale locale;
        Object[] A1b;
        String str;
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            return C02460Cn.A00("", -7829368);
        }
        long j = i * i2;
        long j2 = i5;
        long max = Math.max(0L, (j * j2) - ((i3 * i4) * j2));
        int i6 = -16711936;
        if (max == 0) {
            A0N = "0 B";
        } else {
            if (max >= 1048576) {
                locale = Locale.US;
                A1b = AbstractC45134MnD.A1b(Double.valueOf(max / 1048576.0d), 1);
                str = "%.1f MiB";
            } else if (max >= 1024) {
                locale = Locale.US;
                A1b = AbstractC45134MnD.A1b(Double.valueOf(max / 1024.0d), 1);
                str = "%.1f KiB";
            } else {
                A0N = C0PJ.A0N(max, " B");
                if (max > 1048576) {
                    i6 = -65536;
                }
            }
            A0N = String.format(locale, str, A1b);
            if (max > 1048576) {
            }
        }
        return AbstractC213719y.A11(A0N, i6);
    }
}
