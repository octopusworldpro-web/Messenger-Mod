package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RWP {
    public InterfaceC135866ry A00;
    public SendTamXMAMessageParams A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x009e, code lost:
    
        if (X.C65054Vlt.areEqual(r4.get(0), "share") != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00fc, code lost:
    
        if (X.AbstractC136426su.A01(r2) == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x012a, code lost:
    
        if (X.AbstractC27694DxI.A00(r2) != false) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final RWP A00(Context context, FbUserSession fbUserSession, B7T b7t, String str) {
        String str2;
        InterfaceC135866ry A02 = AbstractC55298RWi.A02(context, fbUserSession, b7t);
        String str3 = b7t.A0I;
        String A00 = AbstractC54708R3h.A00(fbUserSession, str3);
        String str4 = "XMA_OPEN_NATIVE";
        if (A00 != null) {
            str2 = context.getString(2132026744);
        } else if (AbstractC136426su.A01(str3)) {
            str2 = context.getString(2132030130);
            A00 = str3;
        } else {
            str4 = null;
            str2 = null;
            A00 = null;
        }
        String str5 = b7t.A0B;
        String str6 = str5;
        String str7 = "";
        if (str5 == null) {
            str6 = "";
        }
        boolean A022 = AbstractC136426su.A02(str6);
        if (A022) {
            str7 = str3;
        } else if (str5 != null) {
            str7 = str5;
        }
        C106918kT8 c106918kT8 = (C106918kT8) AbstractC32261lZ.A00(AbstractC213419v.A00(916), "All", new Object[]{str7, fbUserSession});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String A03 = AbstractC107293kgA.A03(c106918kT8);
        String A04 = A04(b7t, A03(b7t), A02(b7t));
        if (!AbstractC55298RWi.A05(new C10440ha(), str3) && !A022) {
            C65054Vlt.A17(str3, 0);
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str3);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && AbstractC201089vI.A01(uri)) {
                List<String> pathSegments = uri.getPathSegments();
                if (pathSegments.size() > 1) {
                }
            }
            str3 = str5;
        }
        String str8 = null;
        SendTamXMAMessageParams sendTamXMAMessageParams = new SendTamXMAMessageParams(null, null, null, null, null, "none", str3, null, null, null, A04, A03(b7t), A02(b7t), str, AbstractC136426su.A03(b7t.A0I) ? b7t.A0H : null, null, null, str4, str2, A00, A00, A03, null, A03 == null ? RWz.A01(EnumC111985hj.A03, null, 3000) : RWz.A00.A06(null, A03), null, 0, 3000, false);
        String str9 = b7t.A0I;
        if (AbstractC136426su.A02(str9)) {
            String str10 = b7t.A0I;
            if (!AbstractC136426su.A03(str10)) {
            }
            str8 = b7t.A0F;
        }
        String str11 = AbstractC27694DxI.A00(b7t.A0I) ? null : b7t.A0E;
        String str12 = b7t.A0G;
        boolean equals = str.equals(str12);
        RWP rwp = new RWP();
        rwp.A01 = sendTamXMAMessageParams;
        rwp.A00 = A02;
        rwp.A03 = str8;
        rwp.A02 = str11;
        rwp.A05 = equals;
        rwp.A04 = str12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rwp;
    }

    public static final SendTamXMAMessageParams A01(SendTamXMAMessageParams sendTamXMAMessageParams, Boolean bool, String str) {
        String host;
        C65054Vlt.A13(sendTamXMAMessageParams);
        String str2 = sendTamXMAMessageParams.A0N;
        if (str2 != null) {
            return sendTamXMAMessageParams;
        }
        String str3 = sendTamXMAMessageParams.A0P;
        if (str3 == null && AbstractC213819z.A1X(bool) && str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            str3 = (uri == null || (host = uri.getHost()) == null) ? C5N9.A10(str) : C5N9.A10(host);
        }
        int i = sendTamXMAMessageParams.A01;
        int i2 = sendTamXMAMessageParams.A00;
        String str4 = sendTamXMAMessageParams.A0O;
        boolean z = sendTamXMAMessageParams.A0R;
        String str5 = sendTamXMAMessageParams.A0H;
        List list = sendTamXMAMessageParams.A0Q;
        return new SendTamXMAMessageParams(sendTamXMAMessageParams.A02, sendTamXMAMessageParams.A03, sendTamXMAMessageParams.A04, sendTamXMAMessageParams.A05, sendTamXMAMessageParams.A06, str4, str5, sendTamXMAMessageParams.A09, sendTamXMAMessageParams.A0A, sendTamXMAMessageParams.A0B, sendTamXMAMessageParams.A0L, sendTamXMAMessageParams.A0K, str3, sendTamXMAMessageParams.A0J, sendTamXMAMessageParams.A0I, sendTamXMAMessageParams.A0C, sendTamXMAMessageParams.A08, sendTamXMAMessageParams.A0G, sendTamXMAMessageParams.A0F, sendTamXMAMessageParams.A0D, sendTamXMAMessageParams.A0E, str2, sendTamXMAMessageParams.A0M, sendTamXMAMessageParams.A07, list, i, i2, z);
    }

    public static final String A02(B7T b7t) {
        String str;
        String str2 = b7t.A0I;
        if (AbstractC136426su.A02(str2)) {
            String str3 = b7t.A0I;
            if (!AbstractC136426su.A01(str3) && !AbstractC136426su.A00(str3)) {
                return null;
            }
        } else if (AbstractC27694DxI.A00(str2) && (str = b7t.A0E) != null) {
            return str;
        }
        return b7t.A0K;
    }

    public static final String A03(B7T b7t) {
        String str;
        String str2 = b7t.A0I;
        if (AbstractC136426su.A02(str2)) {
            String str3 = b7t.A0I;
            C65054Vlt.A13(str3);
            if (!C5NA.A1X(str3, AbstractC136426su.A06) && !AbstractC136426su.A01(str3) && !AbstractC136426su.A00(str3)) {
                return null;
            }
        } else if (AbstractC27694DxI.A00(str2) && (str = b7t.A0F) != null) {
            return str;
        }
        return b7t.A0M;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0050, code lost:
    
        if (r1 <= 2.0f) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A04(B7T b7t, String str, String str2) {
        android.net.Uri uri = b7t.A01;
        if (uri == null) {
            uri = b7t.A00;
            if (uri != null) {
                if (((str != null && str.length() != 0) || (str2 != null && str2.length() != 0)) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318157556495419L)) {
                    Integer num = b7t.A07;
                    if (num != null) {
                        int intValue = num.intValue();
                        Integer num2 = b7t.A06;
                        if (num2 != null) {
                            int intValue2 = num2.intValue();
                            if (intValue <= 1 && intValue2 <= 1) {
                                return null;
                            }
                            float f = intValue / intValue2;
                            if (0.5f <= f) {
                            }
                        }
                    }
                }
            }
            return null;
        }
        return uri.toString();
    }
}
