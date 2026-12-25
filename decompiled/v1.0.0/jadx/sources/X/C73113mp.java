package X;

import com.facebook.errorreporting.field.ReportFieldString;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.enums.EnumEntries;

/* renamed from: X.3mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73113mp {
    public int A00;
    public C34M A01;
    public String A02;
    public static final ReportFieldString A09 = ReportFieldString.A02("quicksnap_archive_state");
    public static final java.util.Map A08 = AbstractC45141MnL.A0M(C02460Cn.A00(C34M.A03, "dh"), C02460Cn.A00(C34M.A08, "sc"), C02460Cn.A00(C34M.A07, "sf"), C02460Cn.A00(C34M.A06, "sb"), C02460Cn.A00(C34M.A0B, "sm"), C02460Cn.A00(C34M.A02, "bg"), C02460Cn.A00(C34M.A04, "jr"), C02460Cn.A00(C34M.A05, "jy"), C02460Cn.A00(C34M.A09, "sr"), C02460Cn.A00(C34M.A0A, "sy"), C02460Cn.A00(C34M.A01, "ar"), C02460Cn.A00(C34M.A0C, "ui"));
    public final C13Y A03 = C57742wP.A02(114706);
    public final AtomicBoolean A07 = new AtomicBoolean();
    public final C4DJ A06 = new C49156OfG(this, 1);
    public final long A05 = Runtime.getRuntime().maxMemory() / 1048576;
    public final List A04 = AnonymousClass001.A11();

    public static final void A00(C73113mp c73113mp) {
        String A0i;
        List list = c73113mp.A04;
        if (list.isEmpty()) {
            C03270Gj.A00.A01(A09, EnumC17500vl.CRITICAL_REPORT);
            return;
        }
        EnumEntries enumEntries = EnumC47566Np7.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : enumEntries) {
            if (list.contains(obj)) {
                A11.add(obj);
            }
        }
        String A0r = AbstractC65056Vlv.A0r("", "", "", A11, new C32382GuD(32));
        String str = C6Ho.A00().qplValue;
        AbstractC17890wT abstractC17890wT = C03270Gj.A00;
        ReportFieldString reportFieldString = A09;
        int i = c73113mp.A00;
        long j = c73113mp.A05;
        C34M c34m = c73113mp.A01;
        if (c34m == null) {
            A0i = "-";
        } else {
            A0i = AnonymousClass001.A0i(c34m, A08);
            if (A0i == null) {
                A0i = "?";
            }
        }
        String str2 = c73113mp.A02;
        String str3 = str2 != null ? str2 : "";
        StringBuilder A0y = AnonymousClass001.A0y("s=", A0r);
        A0y.append(";n=");
        A0y.append(i);
        A0y.append(";t=");
        A0y.append(str);
        A0y.append(";h=");
        A0y.append(j);
        AnonymousClass002.A0n(";tr=", A0i, str3, A0y);
        abstractC17890wT.A03(reportFieldString, EnumC17500vl.CRITICAL_REPORT, A0y.toString());
    }

    public final synchronized void A01(int i, int i2) {
        int i3 = (i2 + SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER) / 1000;
        if (i > 9999) {
            i = 9999;
        }
        if (i3 > 9999) {
            i3 = 9999;
        }
        String A0B = C0PJ.A0B(i, i3, ";q=", ";qk=");
        if (!A0B.equals(this.A02)) {
            this.A02 = A0B;
            if (!this.A04.isEmpty()) {
                A00(this);
            }
        }
    }

    public final void A02(EnumC47566Np7 enumC47566Np7) {
        if (AbstractC213619x.A1Z(this.A07)) {
            ((InterfaceC50952PTq) AbstractC213519w.A0l(this.A03)).G2g(this.A06);
        }
        synchronized (this) {
            this.A04.add(enumC47566Np7);
            A00(this);
        }
    }

    public final synchronized void A03(EnumC47566Np7 enumC47566Np7) {
        List list = this.A04;
        if (list.remove(enumC47566Np7)) {
            if (list.isEmpty()) {
                this.A00 = 0;
                this.A01 = null;
            }
            A00(this);
        }
    }

    @NeverInline
    public final synchronized boolean A04() {
        return !this.A04.isEmpty();
    }
}
