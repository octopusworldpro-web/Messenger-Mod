package X;

import com.facebook.acra.constants.ActionId;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Xai, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68732Xai {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public FbUserSession A05;
    public EnumC104688jq5 A06;
    public C67654Wuf A07;
    public EnumC67047WkC A08;
    public XYw A09;
    public EnumC1025857d A0A;
    public EnumC67053WkI A0B;
    public EnumC90614fd A0C;
    public Boolean A0D;
    public Integer A0E;
    public Long A0F;
    public Long A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    /* JADX WARN: Removed duplicated region for block: B:39:0x0109 A[Catch: Exception -> 0x0143, TryCatch #0 {Exception -> 0x0143, blocks: (B:10:0x001a, B:12:0x0030, B:14:0x0036, B:15:0x0038, B:17:0x0093, B:18:0x009b, B:20:0x00a8, B:21:0x00b0, B:23:0x00b9, B:24:0x00c1, B:26:0x00ca, B:27:0x00d2, B:29:0x00dd, B:31:0x00e5, B:32:0x00e9, B:34:0x00f2, B:36:0x00f8, B:37:0x0100, B:39:0x0109, B:40:0x0111), top: B:9:0x001a }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C68732Xai c68732Xai) {
        Long l;
        Integer num = c68732Xai.A0E;
        Integer num2 = C0PC.A0N;
        if (num != num2) {
            if (c68732Xai.A0H) {
                A01(c68732Xai, C0PC.A0C);
            }
            c68732Xai.A0E = num2;
            XYw xYw = c68732Xai.A09;
            if (xYw.A00 == c68732Xai) {
                xYw.A00 = null;
            }
            try {
                InterfaceC07190bl A5e = C1Oh.A00(c68732Xai.A05).A5e(AbstractC213419v.A00(3190));
                if (A5e.isSampled()) {
                    C67654Wuf c67654Wuf = c68732Xai.A07;
                    EnumC67053WkI enumC67053WkI = c68732Xai.A0B;
                    if (enumC67053WkI == null) {
                        enumC67053WkI = EnumC67053WkI.A06;
                    }
                    WIE wie = new WIE();
                    WIF wif = new WIF();
                    wif.A07(AbstractC213419v.A00(46), c67654Wuf.A02);
                    wie.A02(wif, "message_thread");
                    wie.A03("is_unread", Boolean.valueOf(c67654Wuf.A03));
                    A5e.AAA(wie, "target");
                    WID wid = new WID();
                    wid.A07("press_id", String.valueOf(c68732Xai.A00));
                    wid.A01((EnumC67165Wmg) XYw.A01(enumC67053WkI, EnumC67165Wmg.UNKNOWN), "outcome");
                    wid.A01((EnumC53886QmJ) XYw.A01(c67654Wuf.A00, EnumC53886QmJ.UNKNOWN), "thread_type");
                    EnumC90614fd enumC90614fd = c68732Xai.A0C;
                    wid.A01(enumC90614fd != null ? (AnonymousClass584) XYw.A01(enumC90614fd, AnonymousClass584.UNKNOWN) : null, AbstractC213419v.A00(28));
                    EnumC67047WkC enumC67047WkC = c68732Xai.A08;
                    wid.A01(enumC67047WkC != null ? (EnumC67163Wme) XYw.A01(enumC67047WkC, EnumC67163Wme.UNKNOWN) : null, "end_reason");
                    EnumC104688jq5 enumC104688jq5 = c68732Xai.A06;
                    wid.A01(enumC104688jq5 != null ? (EnumC104702jqJ) XYw.A01(enumC104688jq5, EnumC104702jqJ.A01) : null, "menu_action");
                    EnumC1025857d enumC1025857d = c68732Xai.A0A;
                    wid.A01(enumC1025857d != null ? (EnumC67164Wmf) XYw.A01(enumC1025857d, EnumC67164Wmf.UNKNOWN) : null, "menu_variant");
                    EnumC67053WkI enumC67053WkI2 = c68732Xai.A0B;
                    EnumC67053WkI enumC67053WkI3 = EnumC67053WkI.A07;
                    if (enumC67053WkI2 == enumC67053WkI3) {
                        long j = c68732Xai.A01;
                        long j2 = c68732Xai.A03;
                        if (j >= j2) {
                            l = C5N9.A0n(j, j2);
                            wid.A06("dwell_ms", l);
                            wid.A06("present_latency_ms", (c68732Xai.A0B == enumC67053WkI3 || !A02(c68732Xai)) ? null : C5N9.A0n(c68732Xai.A03, c68732Xai.A04));
                            wid.A06("long_press_to_present_ms", c68732Xai.A0B != enumC67053WkI3 ? C5N9.A0n(c68732Xai.A03, c68732Xai.A02) : null);
                            wid.A06("cap_ms", c68732Xai.A0F);
                            wid.A03("is_cold", c67654Wuf.A01);
                            wid.A03("prewarm_adopted", c68732Xai.A0D);
                            A5e.AAA(wid, "preview");
                            A5e.Eg3();
                        }
                    }
                    l = null;
                    wid.A06("dwell_ms", l);
                    wid.A06("present_latency_ms", (c68732Xai.A0B == enumC67053WkI3 || !A02(c68732Xai)) ? null : C5N9.A0n(c68732Xai.A03, c68732Xai.A04));
                    wid.A06("long_press_to_present_ms", c68732Xai.A0B != enumC67053WkI3 ? C5N9.A0n(c68732Xai.A03, c68732Xai.A02) : null);
                    wid.A06("cap_ms", c68732Xai.A0F);
                    wid.A03("is_cold", c67654Wuf.A01);
                    wid.A03("prewarm_adopted", c68732Xai.A0D);
                    A5e.AAA(wid, "preview");
                    A5e.Eg3();
                }
            } catch (Exception e) {
                C15700sj.A0I("ThreadPreviewLogger", "Failed to log thread preview press", e);
            }
        }
    }

    public static final void A01(C68732Xai c68732Xai, Integer num) {
        short s;
        c68732Xai.A0H = false;
        XYw xYw = c68732Xai.A09;
        int i = c68732Xai.A00;
        C67654Wuf c67654Wuf = c68732Xai.A07;
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(xYw.A04);
        EnumC53762Qk7 enumC53762Qk7 = c67654Wuf.A00;
        C65054Vlt.A17(enumC53762Qk7, 0);
        String name = enumC53762Qk7.name();
        Locale locale = Locale.ROOT;
        A0R.markerAnnotate(225454302, i, "thread_type", name.toLowerCase(locale));
        AbstractC166118Or.A0R(xYw.A04).markerAnnotate(225454302, i, "is_unread", c67654Wuf.A03);
        Boolean bool = c67654Wuf.A01;
        if (bool != null) {
            AbstractC166118Or.A0R(xYw.A04).markerAnnotate(225454302, i, "is_cold", bool.booleanValue());
        }
        AbstractC166118Or.A0R(xYw.A04).markerAnnotate(225454302, i, "prewarm_adopted", AbstractC213719y.A1X(c68732Xai.A0D, true));
        if (A02(c68732Xai)) {
            long j = c68732Xai.A02 - c68732Xai.A04;
            Number number = c68732Xai.A0G;
            if (number == null) {
                number = (Number) ((C92405fbd) c68732Xai.A09.A02).invoke();
            }
            long A0B = AbstractC213519w.A0B(number, j);
            if (A0B < 0) {
                A0B = 0;
            }
            AbstractC166118Or.A0R(xYw.A04).markerAnnotate(225454302, i, "long_press_late_ms", Long.valueOf(A0B).longValue());
        }
        EnumC1025857d enumC1025857d = c68732Xai.A0A;
        if (enumC1025857d != null) {
            AbstractC166118Or.A0R(xYw.A04).markerAnnotate(225454302, i, "menu_variant", enumC1025857d.name().toLowerCase(locale));
        }
        Long l = c68732Xai.A0F;
        if (l != null) {
            AbstractC166118Or.A0R(xYw.A04).markerAnnotate(225454302, i, "cap_ms", l.longValue());
        }
        EnumC67053WkI enumC67053WkI = c68732Xai.A0B;
        if (enumC67053WkI != null) {
            AbstractC166118Or.A0R(xYw.A04).markerAnnotate(225454302, i, "outcome", enumC67053WkI.name().toLowerCase(locale));
        }
        QuickPerformanceLogger A0R2 = AbstractC166118Or.A0R(xYw.A04);
        switch (num.intValue()) {
            case 0:
                s = 2;
                break;
            case 1:
                s = ActionId.TIMEOUT;
                break;
            default:
                s = 4;
                break;
        }
        A0R2.markerEnd(225454302, i, s);
    }

    public static final boolean A02(C68732Xai c68732Xai) {
        long j = c68732Xai.A02;
        long j2 = j - 10000;
        long j3 = c68732Xai.A04;
        return j2 <= j3 && j3 <= j && j3 > 0;
    }

    public final void A03(long j) {
        boolean z;
        if (this.A0E == C0PC.A00) {
            this.A0E = C0PC.A01;
            this.A0F = Long.valueOf(j);
            XYw xYw = this.A09;
            boolean A02 = A02(this);
            long j2 = A02 ? this.A04 : this.A02;
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(xYw.A04);
            int i = this.A00;
            A0R.markerStart(225454302, i, j2, TimeUnit.MILLISECONDS);
            if (AbstractC166118Or.A0R(xYw.A04).isMarkerOn(225454302, i)) {
                AbstractC166118Or.A0R(xYw.A04).markerAnnotate(225454302, i, "press_id", String.valueOf(i));
                AbstractC166118Or.A0R(xYw.A04).markerAnnotate(225454302, i, "start_anchor", A02 ? AbstractC213419v.A00(1273) : "long_press");
                z = true;
            } else {
                z = false;
            }
            this.A0H = z;
        }
    }

    @NeverInline
    public final void A04(EnumC104688jq5 enumC104688jq5, EnumC67047WkC enumC67047WkC) {
        if (this.A0E == C0PC.A0N || this.A08 != null) {
            return;
        }
        this.A08 = enumC67047WkC;
        if (enumC67047WkC != EnumC67047WkC.A05) {
            enumC104688jq5 = null;
        }
        this.A06 = enumC104688jq5;
        this.A01 = AbstractC213719y.A0F(this.A09.A01);
    }

    public final void A05(EnumC67053WkI enumC67053WkI, EnumC90614fd enumC90614fd) {
        if (this.A0E != C0PC.A0N) {
            EnumC67053WkI enumC67053WkI2 = this.A0B;
            if (enumC67053WkI2 == null || enumC67053WkI2 == EnumC67053WkI.A08 || (enumC67053WkI2 == EnumC67053WkI.A03 && AbstractC213819z.A1X(this.A07.A01))) {
                this.A0B = enumC67053WkI;
                this.A0C = enumC90614fd;
            }
            A00(this);
        }
    }

    public final void A06(EnumC67053WkI enumC67053WkI, EnumC90614fd enumC90614fd) {
        if (this.A0E != C0PC.A0N) {
            if (this.A0B == null) {
                this.A0B = enumC67053WkI;
                this.A0C = enumC90614fd;
            }
            if (this.A0H) {
                A01(this, C0PC.A0C);
            }
            this.A0E = C0PC.A0C;
        }
    }
}
