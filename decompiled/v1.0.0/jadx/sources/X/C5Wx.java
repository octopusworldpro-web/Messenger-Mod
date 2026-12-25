package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Random;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Wx, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Wx {
    public static final Random A0B = new Random();
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public String A04;
    public Function0 A05;
    public int[] A06;
    public final C107225Wj A07;
    public final C5Wl A08;
    public final String A09;
    public final boolean A0A;

    public C5Wx(C107225Wj c107225Wj, C5Wl c5Wl, InterfaceC07450cF interfaceC07450cF, boolean z) {
        this.A07 = c107225Wj;
        this.A08 = c5Wl;
        this.A0A = z;
        String num = Integer.toString(Math.abs(A0B.nextInt()), 36);
        C65054Vlt.A0r(num);
        this.A09 = num;
        this.A01 = -1;
        this.A05 = new C21839ArW(interfaceC07450cF, 1);
    }

    public static final C168498Zc A00(C5Wx c5Wx, int i, long j) {
        if (c5Wx.A06 == null) {
            return null;
        }
        long j2 = c5Wx.A03;
        long j3 = c5Wx.A02;
        int min = (int) (j > j2 ? Math.min(64L, (j - j3) + 1) : (j2 - j3) + 1);
        Double valueOf = c5Wx.A0A ? Double.valueOf(C5NA.A00(SystemClock.elapsedRealtime())) : null;
        C5Wl c5Wl = c5Wx.A08;
        C168498Zc c168498Zc = new C168498Zc(c5Wl, (FbUserSession) ((C3I8) c5Wl.A00).invoke());
        int[] iArr = c5Wx.A06;
        C65054Vlt.A16(iArr);
        long j4 = min;
        long j5 = c5Wx.A02;
        long j6 = c5Wx.A00;
        long j7 = c5Wx.A01;
        String str = c5Wx.A09;
        String str2 = c5Wx.A04;
        String str3 = i == 3 ? "clock_change" : null;
        C44912Sn c44912Sn = c168498Zc.A00;
        if (InterfaceC07190bl.A00(c44912Sn)) {
            ArrayList A11 = AnonymousClass001.A11();
            for (int i2 : iArr) {
                AnonymousClass001.A1N(A11, i2);
            }
            c44912Sn.A0G("tos_array", A11);
            c44912Sn.A0E("tos_len", Long.valueOf(j4));
            c44912Sn.A0E(AnonymousClass000.A00(1218), Long.valueOf(j5));
            c44912Sn.A0E("tos_cum", Long.valueOf(j6));
            c44912Sn.A0E("tos_seq", Long.valueOf(j7));
            c44912Sn.A0F("tos_id", str);
            c44912Sn.A0F("start_session_id", str2);
            if (valueOf != null) {
                c44912Sn.A00.A7t("tos_log_time", valueOf);
            }
            if (str3 != null) {
                c44912Sn.A0F("trigger", str3);
            }
        }
        return c168498Zc;
    }
}
