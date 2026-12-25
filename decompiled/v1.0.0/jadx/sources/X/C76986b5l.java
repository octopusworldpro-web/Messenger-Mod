package X;

import android.graphics.Color;
import android.view.View;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Date;
import java.util.Locale;
import java.util.regex.Pattern;

/* renamed from: X.b5l, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76986b5l implements C4KO {
    public static final RCJ A06 = new RCJ("QPL", "QPL Events", -1);
    public volatile Pattern A04;
    public volatile boolean A05;
    public final C13Y A00 = C57742wP.A02(213198);
    public final C13Y A02 = C5NA.A0S();
    public final C13Y A01 = C57742wP.A02(213192);
    public volatile Integer A03 = C0PC.A00;

    private final void A00(C18b c18b, String str, String str2, long j) {
        int markerId = c18b.getMarkerId();
        C0T4 A00 = C0T0.A00(C0PC.A0C, new YYT(this, markerId, 11));
        if (AbstractC74989aJh.A00(this.A04, new YYT(this, markerId, 10), markerId)) {
            String str3 = str2;
            if (str2 == null) {
                str3 = "";
            }
            if (this.A03 != C0PC.A00) {
                if (this.A03 != C0PC.A01) {
                    return;
                }
                Locale locale = Locale.US;
                if (!AbstractC27628Dw9.A1Q(AbstractC27618Dvy.A11(locale, str), CaptureResultLogger.OUTCOME_CANCEL)) {
                    String lowerCase = str3.toLowerCase(locale);
                    if (!AbstractC27628Dw9.A1Q(lowerCase, "fail") && !AbstractC27628Dw9.A1Q(lowerCase, CaptureResultLogger.OUTCOME_CANCEL)) {
                        return;
                    }
                }
            }
            Z0r z0r = (Z0r) this.A00.DrS();
            RCJ rcj = A06;
            Object value = A00.getValue();
            StringBuilder A0w = AnonymousClass001.A0w(str);
            A0w.append(" ");
            if (str2 != null) {
                A0w.append(value);
                A0w.append(" ");
                A0w.append(str2);
            } else {
                A0w.append(value);
            }
            String obj = A0w.toString();
            Date date = z0r.A08;
            if (j <= 0) {
                j = AbstractC213719y.A0B(z0r.A03);
            }
            date.setTime(j);
            String A0x = AbstractC45134MnD.A0x(z0r.A07, date);
            if (obj != null) {
                A0x = C0PJ.A0q(A0x, " ", obj);
            }
            z0r.A04(rcj, A0x);
        }
    }

    @Override // X.C4KO
    public void FLU(C18b c18b) {
    }

    @Override // X.C4KO
    public void FLY(C18b c18b, int i, long j) {
        String str = c18b.Atf().A06[i];
        C012706t c012706t = c18b.Atf().A04[i];
        AbstractC61783Aq.A0B();
        A00(c18b, "Point", C0PJ.A0c(str, c012706t == null ? "" : AnonymousClass002.A0P(" ", c012706t)), AbstractC213519w.A0A(j));
    }

    @Override // X.C4KO
    public void GO1(Integer num) {
        if (this.A03 != num) {
            this.A03 = num;
            if (this.A05) {
                Integer num2 = this.A03;
                Integer num3 = C0PC.A00;
                C13Y c13y = this.A00;
                Z0r z0r = (Z0r) c13y.DrS();
                if (num2 != num3) {
                    int argb = Color.argb(128, 255, 0, 0);
                    WeakReference weakReference = z0r.A01;
                    if (weakReference != null && weakReference.get() != null) {
                        Object obj = weakReference.get();
                        C65054Vlt.A16(obj);
                        AbstractC166108Oq.A1F((View) obj, argb);
                    }
                    ((Z0r) c13y.DrS()).A07(false);
                    return;
                }
                int argb2 = Color.argb(128, 0, 0, 0);
                WeakReference weakReference2 = z0r.A01;
                if (weakReference2 != null && weakReference2.get() != null) {
                    Object obj2 = weakReference2.get();
                    C65054Vlt.A16(obj2);
                    AbstractC166108Oq.A1F((View) obj2, argb2);
                }
                ((Z0r) c13y.DrS()).A07(true);
            }
        }
    }

    @Override // X.C4KO
    public void GRL(Pattern pattern) {
        this.A04 = pattern;
    }

    @Override // X.C4KO
    public /* synthetic */ void GlJ(int i) {
    }

    @Override // X.C4KO
    public void onMarkerDrop(C18b c18b) {
        AbstractC61783Aq.A0B();
        QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
        long A0A = AbstractC213519w.A0A(quickEventImpl.A07);
        int Bky = c18b.Bky();
        long j = A0A + Bky;
        short s = quickEventImpl.A0K;
        A00(c18b, C4NA.A00(21), C0PJ.A0q(s != 0 ? C0AA.A00(s) : null, " ", C0PJ.A0D(Bky, "ms")), j);
    }

    @Override // X.C4KO
    public void onMarkerRestart(C18b c18b) {
        AbstractC61783Aq.A0B();
        A00(c18b, AbstractC92359fao.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), null, -1L);
    }

    @Override // X.C4KO
    public void onMarkerStart(C18b c18b) {
        if (this.A05 && this.A03 == C0PC.A00) {
            ((Z0r) this.A00.DrS()).A07(true);
        }
        AbstractC61783Aq.A0B();
        A00(c18b, "Start", null, AbstractC213519w.A0A(((QuickEventImpl) c18b).A07));
    }

    @Override // X.C4KO
    public void onMarkerStop(C18b c18b) {
        AbstractC61783Aq.A0B();
        QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
        long A0A = AbstractC213519w.A0A(quickEventImpl.A07);
        int Bky = c18b.Bky();
        long j = A0A + Bky;
        short s = quickEventImpl.A0K;
        A00(c18b, "Stop ", C0PJ.A0q(s != 0 ? C0AA.A00(s) : null, " ", C0PJ.A0D(Bky, "ms")), j);
    }

    @Override // X.C4KO
    public void setEnabled(boolean z) {
        if (this.A05 != z) {
            this.A05 = z;
            ((QuickPerformanceLogger) this.A02.DrS()).updateListenerMarkers();
            ((Z0r) this.A00.DrS()).A07(z);
        }
    }
}
