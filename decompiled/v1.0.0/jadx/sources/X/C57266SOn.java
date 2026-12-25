package X;

import android.app.Application;
import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.app.usage.UsageStatsManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.media.AudioAttributes;
import android.media.AudioManager;
import android.media.MediaPlayer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messenger.neue.MainActivity;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRealTimeSessionController;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.SOn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57266SOn extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57266SOn(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        double d;
        switch (this.$t) {
            case 0:
                MailboxCallback mailboxCallback = (MailboxCallback) this.A00;
                if (mailboxCallback != null) {
                    mailboxCallback.onCompletion(AnonymousClass001.A0L());
                }
                return Unit.INSTANCE;
            case 1:
                e96 e96Var = (e96) this.A00;
                AO2 A09 = e96Var.A09();
                long j = e96Var.A0I.A01;
                C189989Yd c189989Yd = (C189989Yd) AbstractC213519w.A0l(A09.A03);
                C44360Mag c44360Mag = new C44360Mag(KD9.A0C(AbstractC06760Xh.A00(), 81938), c189989Yd, 16);
                C6G7 c6g7 = new C6G7();
                c189989Yd.A0A(C52190Pso.A00(new C39809KDy(c6g7, c6g7, AbstractC45133MnC.A1B(c44360Mag, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER)), 57), j);
                return c6g7.A00;
            case 2:
                C195139iU c195139iU = (C195139iU) this.A00;
                ((RV3) AbstractC213519w.A0l(c195139iU.A09)).A05(c195139iU.A03, C195139iU.A0G, c195139iU.A04, AbstractC115045nO.A00(c195139iU.A0C));
                return Unit.INSTANCE;
            case 3:
                C98900htF c98900htF = (C98900htF) this.A00;
                C98093hXd A00 = C98900htF.A00(c98900htF);
                String str = c98900htF.A0D;
                C65054Vlt.A13(str);
                return Boolean.valueOf(A00.A00.contains(str));
            case 4:
                C98900htF c98900htF2 = (C98900htF) this.A00;
                C98900htF.A00(c98900htF2);
                String str2 = c98900htF2.A0D;
                C65054Vlt.A17(str2, 0);
                SharedPreferences sharedPreferences = AbstractC06760Xh.A00().getSharedPreferences(C0PJ.A0c(AbstractC92359fao.A00(229), str2), 0);
                C65054Vlt.A0r(sharedPreferences);
                return sharedPreferences;
            case 5:
                C98900htF c98900htF3 = (C98900htF) this.A00;
                return C98900htF.A00(c98900htF3).A09(c98900htF3.A0D);
            case 6:
                C117525tA A002 = ((C117515t9) AbstractC23093Bab.A0q(this.A00)).A00();
                if (A002 != null) {
                    d = A002.A00;
                    return Double.valueOf(d);
                }
                d = -1.0d;
                return Double.valueOf(d);
            case 7:
                C117525tA A003 = ((C117515t9) AbstractC23093Bab.A0q(this.A00)).A00();
                if (A003 != null) {
                    d = A003.A00 > 0 ? 1.0d : 0.0d;
                    return Double.valueOf(d);
                }
                d = -1.0d;
                return Double.valueOf(d);
            case 8:
                return Double.valueOf(((C4KJ) AbstractC23093Bab.A0q(this.A00)).BWG().ordinal());
            case 9:
                C65054Vlt.A18(((Context) this.A00).getSystemService("usagestats"), AbstractC213419v.A00(3271));
                return Double.valueOf(((UsageStatsManager) r1).getAppStandbyBucket());
            case 10:
                Application A004 = AbstractC06760Xh.A00();
                C124376Jw c124376Jw = new C124376Jw();
                MessengerMetaAiRealTimeSessionController messengerMetaAiRealTimeSessionController = (MessengerMetaAiRealTimeSessionController) this.A00;
                C49667Oo8 c49667Oo8 = messengerMetaAiRealTimeSessionController.A0B;
                C53450Qd6 c53450Qd6 = messengerMetaAiRealTimeSessionController.A09;
                C3F1 c3f1 = C1FQ.A00;
                RxF rxF = new RxF();
                C65054Vlt.A0v(c49667Oo8);
                C65054Vlt.A11(c53450Qd6);
                Object systemService = A004.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                C65054Vlt.A18(systemService, AbstractC213419v.A00(1));
                AudioManager audioManager = (AudioManager) systemService;
                C21002ATz c21002ATz = new C21002ATz(A004, audioManager, null, new C21000ATx(null, new C6KN(A004, audioManager, null, c53450Qd6, null, c49667Oo8, c3f1), null, c49667Oo8), c53450Qd6, null, c49667Oo8, new C6KQ(audioManager, null), c124376Jw, null, c3f1);
                C21405AfK c21405AfK = new C21405AfK(audioManager, null, c49667Oo8, rxF);
                C54490QxY c54490QxY = new C54490QxY();
                c54490QxY.A00 = c21002ATz;
                c54490QxY.A02 = c21405AfK;
                c54490QxY.A01 = c49667Oo8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54490QxY;
            case 11:
                Intent A0C = AbstractC213519w.A0C(AbstractC06760Xh.A00(), MainActivity.class);
                A0C.putExtra(AbstractC213419v.A00(302), true);
                Application A005 = AbstractC06760Xh.A00();
                MessengerMetaAiRealTimeSessionController messengerMetaAiRealTimeSessionController2 = (MessengerMetaAiRealTimeSessionController) this.A00;
                FbUserSession fbUserSession = messengerMetaAiRealTimeSessionController2.A00;
                C88544bf c88544bf = new C88544bf(AbstractC32166Gq1.A0H(messengerMetaAiRealTimeSessionController2.A03), "SecurePendingIntent");
                int A006 = OUT.A00.A00(fbUserSession, EnumC47543Nok.A0D);
                C13Y c13y = messengerMetaAiRealTimeSessionController2.A05;
                int A07 = AbstractC23096Bae.A0C(c13y).A07(EnumC34401pt.A3o);
                int A072 = AbstractC23096Bae.A0C(c13y).A07(EnumC34401pt.A5F);
                int A073 = AbstractC23096Bae.A0C(c13y).A07(EnumC34401pt.A4k);
                int A074 = AbstractC23096Bae.A0C(c13y).A07(EnumC34401pt.A4m);
                C57884Sg4 A10 = AbstractC23093Bab.A10(992);
                C57884Sg4 A102 = AbstractC23093Bab.A10(993);
                C56578Rxb c56578Rxb = new C56578Rxb();
                c56578Rxb.A07 = A005;
                c56578Rxb.A0A = fbUserSession;
                c56578Rxb.A09 = c88544bf;
                c56578Rxb.A05 = 20041;
                c56578Rxb.A02 = A006;
                c56578Rxb.A03 = A07;
                c56578Rxb.A01 = A072;
                c56578Rxb.A04 = A073;
                c56578Rxb.A06 = A074;
                c56578Rxb.A08 = A0C;
                c56578Rxb.A0C = A10;
                c56578Rxb.A0B = A102;
                c56578Rxb.A00 = 20042;
                c56578Rxb.A0D = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Application A007 = AbstractC06760Xh.A00();
                Context context = c56578Rxb.A07;
                C65054Vlt.A13(context);
                C53455QdB c53455QdB = new C53455QdB();
                c53455QdB.A00 = c56578Rxb;
                Object systemService2 = context.getApplicationContext().getSystemService("notification");
                C65054Vlt.A18(systemService2, AnonymousClass000.A00(534));
                NotificationManager notificationManager = (NotificationManager) systemService2;
                notificationManager.deleteNotificationChannel("meta_ai_voice_sessions");
                notificationManager.createNotificationChannelGroup(new NotificationChannelGroup("voice_session_channel_group", context.getResources().getString(2132037674)));
                NotificationChannel notificationChannel = new NotificationChannel("meta_ai_voice_sessions_1", context.getResources().getString(2132037675), 3);
                notificationChannel.setGroup("voice_session_channel_group");
                notificationChannel.setSound(null, new AudioAttributes.Builder().setUsage(5).build());
                notificationChannel.setDescription(context.getResources().getString(2132037673));
                notificationManager.createNotificationChannel(notificationChannel);
                if (c53455QdB.A00.BsD().A0G) {
                    NotificationChannel notificationChannel2 = new NotificationChannel("meta_ai_voice_alert_sessions", context.getResources().getString(2132037672), 4);
                    notificationChannel2.setGroup("voice_session_channel_group");
                    notificationChannel2.setSound(null, new AudioAttributes.Builder().setUsage(5).build());
                    notificationChannel2.setDescription(context.getResources().getString(2132037673));
                    notificationManager.createNotificationChannel(notificationChannel2);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C21774Apu(A007, c56578Rxb, c53455QdB, fbUserSession);
            case 12:
                Application A008 = AbstractC06760Xh.A00();
                OHi oHi = new OHi((C48907OXt) this.A00);
                C48116NyE c48116NyE = new C48116NyE();
                c48116NyE.A00 = A008;
                c48116NyE.A02 = oHi;
                MediaPlayer mediaPlayer = new MediaPlayer();
                c48116NyE.A01 = mediaPlayer;
                mediaPlayer.setAudioAttributes(new AudioAttributes.Builder().setUsage(2).setContentType(1).setLegacyStreamType(0).build());
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48116NyE;
            case 13:
                Object systemService3 = ((C48206Nzh) this.A00).A01.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                C65054Vlt.A18(systemService3, AbstractC213419v.A00(1));
                return systemService3;
            case 14:
                return J6K.A00((J6K) AbstractC213519w.A0l(((C62366Uhz) this.A00).A03), AbstractC23093Bab.A10(FilterIds.BOOST_WARM));
            default:
                return J6K.A00((J6K) AbstractC213519w.A0l(((C62366Uhz) this.A00).A03), new C27629DwA(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER));
        }
    }
}
