package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.channels.pause.model.PauseDuration;
import com.facebook.messaging.channels.pause.msys.repo.ChannelPauseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Lmk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42885Lmk {
    public final C13Y A00 = AbstractC23094Bac.A0A();

    public static final C42662Hp A00(C42885Lmk c42885Lmk) {
        return (C42662Hp) c42885Lmk.A00.DrS();
    }

    public final void A01(FbUserSession fbUserSession, PauseDuration pauseDuration, ThreadKey threadKey, String str) {
        String str2;
        C65054Vlt.A13(fbUserSession);
        MutableLiveData A0A = KD9.A0A();
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784163525307L);
        C6AZ c6az = (C6AZ) AbstractC21971Cx.A06(fbUserSession, 50580);
        int A01 = c6az.A01("Pause_Channel");
        try {
            if (!A0C) {
                c6az.A03(A01);
                C49042fj A0N = KDC.A0N(fbUserSession);
                long A0w = threadKey.A0w();
                int i = pauseDuration.pauseOrdinal;
                C43830MFv c43830MFv = new C43830MFv(A01, 1, A0A, c6az, this);
                C3B6 Atd = A0N.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c43830MFv);
                AbstractC23097Baf.A1Q(A04, A06, Atd, new JQ3(A0N, A06, A04, str, i, 0, A0w));
                return;
            }
            c6az.A02(A01);
            ChannelPauseRepository channelPauseRepository = (ChannelPauseRepository) AbstractC21971Cx.A06(fbUserSession, 245846);
            String A0x = C5NA.A0x(threadKey);
            switch (pauseDuration.ordinal()) {
                case 0:
                    str2 = "UNTIL_UNPAUSED";
                    break;
                case 1:
                    str2 = "HOUR";
                    break;
                case 2:
                    str2 = "FOUR_HOURS";
                    break;
                case 3:
                    str2 = "EIGHT_HOURS";
                    break;
                case 4:
                    str2 = "ONE_DAY";
                    break;
                case 5:
                    str2 = "TWO_DAYS";
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            C64097VQz c64097VQz = new C64097VQz(A01, 10, this, c6az, A0A);
            C64132VSi c64132VSi = new C64132VSi(A01, 2, A0A, c6az, this);
            C1FN.A07(new PG9(c64132VSi, channelPauseRepository, c64097VQz, A0x, str2, str, null, 0), C1EV.A02(C1EJ.A01()));
        } catch (Exception e) {
            c6az.A07(A01, e);
            A00(this).A00(A0A, L3O.A02);
        }
    }
}
