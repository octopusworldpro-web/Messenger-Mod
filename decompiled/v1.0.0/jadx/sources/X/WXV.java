package X;

import android.os.SystemClock;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;

/* loaded from: classes13.dex */
public final class WXV extends AbstractC70021Xz3 {
    public FbUserSession A00;
    public ConcurrentHashMap A01;
    public boolean A02;
    public volatile long A03;
    public volatile Long A04;

    public static final void A00(WXV wxv, String str, boolean z) {
        if (!wxv.A02) {
            wxv.A06(str, z);
        } else if (wxv.A05 != null) {
            String A00 = AbstractC166098Op.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
            C15700sj.A0F("MsgrQuicksnapArchiveTTRCLoggerImpl", A00);
            wxv.AvQ(A00);
        } else {
            wxv.A03 = SystemClock.elapsedRealtime();
            String A002 = C6Hn.A00();
            C181658wd c181658wd = (C181658wd) AbstractC213519w.A0l(((AbstractC70021Xz3) wxv).A03);
            int A04 = wxv.A04();
            wxv.A05 = z ? c181658wd.A06(A04) : c181658wd.A04(AbstractC61783Aq.A04(), A04);
            InterfaceC181648wc interfaceC181648wc = wxv.A05;
            if (interfaceC181648wc != null) {
                interfaceC181648wc.Em7(ErrorReportingConstants.APP_NAME_KEY, A002);
            }
            InterfaceC181648wc interfaceC181648wc2 = wxv.A05;
            if (interfaceC181648wc2 != null) {
                C57822wX.A01(17126);
                TimeUnit timeUnit = TimeUnit.SECONDS;
                long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625393009887704L);
                if (A042 < 0) {
                    A042 = 0;
                }
                long millis = timeUnit.toMillis(A042);
                long A043 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625393009822167L);
                long millis2 = timeUnit.toMillis(AbstractC57876Sfv.A0A((A043 > 0L ? 1 : (A043 == 0L ? 0 : -1)), A043));
                if (millis > millis2) {
                    millis = millis2;
                }
                interfaceC181648wc2.A9j("archive", TimeUnit.MILLISECONDS, millis);
            }
            InterfaceC181648wc interfaceC181648wc3 = wxv.A05;
            if (interfaceC181648wc3 != null) {
                interfaceC181648wc3.Em7("entry_point", str);
            }
        }
        InterfaceC181648wc interfaceC181648wc4 = wxv.A05;
        if (interfaceC181648wc4 != null) {
            C6J0.A00(interfaceC181648wc4);
            Iterator it = C108585bH.A04().iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                interfaceC181648wc4.Em7((String) A1B.first, (String) A1B.second);
            }
        }
    }

    private final synchronized void A01(Long l, boolean z) {
        long elapsedRealtime;
        if (this.A05 == null) {
            super.Ele();
        } else {
            if (!z) {
                if (l != null) {
                    long longValue = l.longValue();
                    elapsedRealtime = longValue < this.A03 ? SystemClock.elapsedRealtime() - longValue : 0L;
                }
                super.Ele();
            }
            InterfaceC181648wc interfaceC181648wc = this.A05;
            if (interfaceC181648wc != null) {
                interfaceC181648wc.AYh(elapsedRealtime, "archive", true, AbstractC166118Or.A0K().now());
            }
            this.A05 = null;
        }
    }

    @Override // X.AbstractC70021Xz3, X.PVA
    /* renamed from: ElY */
    public void Ele() {
        if (this.A02) {
            A01(this.A04, false);
        } else {
            super.Ele();
        }
    }

    @Override // X.AbstractC70021Xz3, X.PVA
    public void Ele() {
        if (this.A02) {
            A01(null, true);
        } else {
            super.Ele();
        }
    }

    @Override // X.AbstractC70021Xz3, X.PVA
    public void Elx(String str) {
        C65054Vlt.A17(str, 0);
        if (this.A02) {
            A01((Long) this.A01.get(str), false);
        } else {
            super.Ele();
        }
    }

    @Override // X.AbstractC70021Xz3, X.PVA
    public synchronized void Gey(String str) {
        A00(this, str, true);
    }
}
