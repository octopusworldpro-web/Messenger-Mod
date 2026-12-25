package X;

import android.app.Application;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.os.Handler;
import android.os.PersistableBundle;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messenger.casper.integration.MsgrCasperPrewarmJobService;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;
import java.util.Collection;
import java.util.List;
import java.util.TimeZone;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PNL extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNL(Object obj, String str, int i, long j) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC07180bk A01;
        java.util.Map A03;
        long j;
        String A00;
        String A002;
        boolean z;
        switch (this.$t) {
            case 0:
                C51895Pne c51895Pne = (C51895Pne) this.A01;
                int abs = Math.abs(c51895Pne.A01);
                if (abs >= AbstractC45135MnE.A08(c51895Pne.A0C)) {
                    String str = this.A02;
                    C51968Pos A012 = ((C51908Pnr) c51895Pne.A0B.getValue()).A01(str, this.A00);
                    if (A012 != null) {
                        C51895Pne.A02(A012, c51895Pne);
                    }
                    Integer num = c51895Pne.A01 >= 0 ? C0PC.A01 : C0PC.A00;
                    int i = (int) (abs / c51895Pne.A00);
                    String A003 = ((C51896Pnf) c51895Pne.A0D.getValue()).A00(str);
                    if (A003 != null) {
                        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
                        long now = awakeTimeSinceBootClock.now() - c51895Pne.A02;
                        long now2 = awakeTimeSinceBootClock.now() - c51895Pne.A06;
                        long j2 = c51895Pne.A05;
                        long now3 = j2 > 0 ? awakeTimeSinceBootClock.now() - j2 : -1L;
                        C51897Png c51897Png = (C51897Png) c51895Pne.A0E.getValue();
                        if (c51897Png != null) {
                            QuickPerformanceLoggerProvider.A00().withMarker(193082346, c51897Png.A00).pointEditor(A003).addPointData("scroll_distance_dp", i).addPointData("scroll_direction", num.intValue() != 0 ? "down" : "up").addPointData("reached_content_end", c51895Pne.A0K).addPointData("reached_content_start", c51895Pne.A0L).addPointData("scroll_duration_ms", now).addPointData(AnonymousClass000.A00(1492), now2).addPointData("time_since_last_scroll_ms", now3).markerEditingCompleted();
                        }
                        c51895Pne.A05 = awakeTimeSinceBootClock.now();
                    }
                }
                c51895Pne.A01 = 0;
                c51895Pne.A0K = false;
                c51895Pne.A0L = false;
                c51895Pne.A02 = 0L;
                return Unit.INSTANCE;
            case 1:
                A01 = C1Oh.A01(((C24187BwJ) this.A01).A03);
                A03 = C3B2.A03("call_direction", this.A02);
                j = this.A00;
                A00 = AbstractC166098Op.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER);
                A002 = AbstractC166098Op.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                D4t.A00(A01, A002, "click", A00, A03, j);
                return Unit.INSTANCE;
            case 2:
                A01 = C1Oh.A01(((C24187BwJ) this.A01).A03);
                A03 = C5NB.A17("surface", "orca_tv", C02460Cn.A00("call_direction", this.A02));
                j = this.A00;
                A00 = AnonymousClass000.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
                A002 = AnonymousClass000.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                D4t.A00(A01, A002, "click", A00, A03, j);
                return Unit.INSTANCE;
            case 3:
                C62066Uae.A02(null, (C62066Uae) this.A01, this.A02, this.A00);
                return Unit.INSTANCE;
            case 4:
                C48926OZp c48926OZp = ((NVZ) this.A01).A01;
                List<C48289O3n> list = c48926OZp.A0D;
                long j3 = this.A00;
                Long l = c48926OZp.A08;
                Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone(this.A02));
                C65054Vlt.A0r(calendar);
                C65054Vlt.A13(list);
                if (l != null) {
                    long longValue = l.longValue();
                    Object clone = calendar.clone();
                    C65054Vlt.A18(clone, AbstractC27616Dvw.A00(3));
                    Calendar calendar2 = (Calendar) clone;
                    calendar2.setTimeInMillis(1000 * longValue);
                    int i2 = (calendar2.get(11) * 60) + calendar2.get(12);
                    if (OX8.A00.A03(calendar, r1).A01 == j3) {
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            for (C48289O3n c48289O3n : list) {
                                if (c48289O3n.A0F) {
                                    long j4 = c48289O3n.A02;
                                    if (j4 != longValue) {
                                        if (c48289O3n.A01 != longValue) {
                                            if (longValue == j3 && j4 <= longValue && c48289O3n.A00 > longValue) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return Integer.valueOf(i2);
                    }
                }
                return null;
            case 5:
                C47004Nfn c47004Nfn = new C47004Nfn();
                String str2 = this.A02;
                long j5 = this.A00;
                c47004Nfn.A04 = new C80150byl(this.A01, 6);
                C65054Vlt.A13(str2);
                c47004Nfn.A03 = str2;
                c47004Nfn.A00 = j5;
                return c47004Nfn;
            case 6:
                if (UXr.A00.remove(this.A02, Long.valueOf(this.A00))) {
                    Handler A07 = AnonymousClass001.A07();
                    final Function0 function0 = (Function0) this.A01;
                    A07.post(new Runnable(function0) { // from class: X.P2r
                        public static final String __redex_internal_original_name = "MarketplaceSmartReplyDraftFlow$sam$java_lang_Runnable$0";
                        public final /* synthetic */ Function0 A00;

                        {
                            C65054Vlt.A13(function0);
                            this.A00 = function0;
                        }

                        @Override // java.lang.Runnable
                        public final /* synthetic */ void run() {
                            this.A00.invoke();
                        }
                    });
                }
                return Unit.INSTANCE;
            case 7:
                ((DZ1) this.A01).A00.Fn0(this.A00, this.A02);
                return Unit.INSTANCE;
            case 8:
                OYp oYp = (OYp) this.A01;
                return ((C49141Of0) AbstractC213519w.A0l(oYp.A02)).A0A(EnumC47496Nnz.A03, ((FbUserSessionImpl) oYp.A00).A02, this.A02, this.A00);
            default:
                Application A004 = AbstractC06760Xh.A00();
                long j6 = this.A00;
                String str3 = this.A02;
                long A05 = AbstractC45134MnD.A05((MsgrMetaCasper) this.A01);
                C65054Vlt.A0v(str3);
                try {
                    PersistableBundle persistableBundle = new PersistableBundle();
                    persistableBundle.putString("decision_id", str3);
                    persistableBundle.putLong("scheduled_at_ms", A05);
                    persistableBundle.putLong("fire_at_ms", A05 > 0 ? A05 + j6 : 0L);
                    JobInfo build = new JobInfo.Builder(7300100, new ComponentName(A004, (Class<?>) MsgrCasperPrewarmJobService.class)).setMinimumLatency(j6).setRequiredNetworkType(1).setPersisted(true).setExtras(persistableBundle).build();
                    Object systemService = A004.getSystemService("jobscheduler");
                    C65054Vlt.A18(systemService, C4NA.A00(65));
                    z = AnonymousClass002.A0y(((JobScheduler) systemService).schedule(build), 1);
                } catch (Exception e) {
                    C15700sj.A0H("[MSGR_CASPER][WAKE]", "wake schedule failed", e);
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNL(C24187BwJ c24187BwJ, long j) {
        super(0);
        this.$t = 2;
        this.A01 = c24187BwJ;
        this.A02 = "P2B";
        this.A00 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNL(C51895Pne c51895Pne, long j) {
        super(0);
        this.$t = 0;
        String A00 = AnonymousClass000.A00(1253);
        this.A01 = c51895Pne;
        this.A02 = A00;
        this.A00 = j;
    }
}
