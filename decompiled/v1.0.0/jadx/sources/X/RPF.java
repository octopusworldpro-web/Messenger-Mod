package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes11.dex */
public final class RPF {
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(EnumC73615ZwT enumC73615ZwT, FbUserSession fbUserSession, ThreadKey threadKey, C136186sW c136186sW, C115225nh c115225nh, boolean z) {
        EnumC53920Qmr enumC53920Qmr;
        C135976sA c135976sA;
        String queryParameter;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2426));
        if (A5e.isSampled()) {
            String str = c136186sW.A08;
            switch (str.hashCode()) {
                case -1607463681:
                    if (str.equals(AbstractC166098Op.A00(FilterIds.SPLIT_SCREEN))) {
                        enumC53920Qmr = EnumC53920Qmr.JOIN;
                        break;
                    } else {
                        return;
                    }
                case -1607288055:
                    if (str.equals(AbstractC166098Op.A00(817))) {
                        enumC53920Qmr = EnumC53920Qmr.PLAY;
                        break;
                    } else {
                        return;
                    }
                case -761698574:
                    if (str.equals("xma_horizon_gaming_challenge_start_new_challenge")) {
                        enumC53920Qmr = EnumC53920Qmr.START_NEW_CHALLENGE;
                        break;
                    } else {
                        return;
                    }
                case 165813848:
                    if (str.equals(AbstractC166098Op.A00(FilterIds.LUT_SPARK_1))) {
                        enumC53920Qmr = EnumC53920Qmr.GAME_HUB;
                        break;
                    } else {
                        return;
                    }
                case 577480348:
                    if (str.equals(AbstractC166098Op.A00(307))) {
                        enumC53920Qmr = EnumC53920Qmr.SEE_LEADERBOARD;
                        break;
                    } else {
                        return;
                    }
                default:
                    return;
            }
            android.net.Uri uri = c136186sW.A00;
            if (uri == null) {
                uri = c136186sW.A01;
            }
            Long A1g = (uri == null || (queryParameter = uri.getQueryParameter("world_id")) == null) ? null : AbstractC71823YpB.A1g(queryParameter, 10);
            if (z && (c135976sA = (C135976sA) c115225nh.CZl(C111975hi.A00)) != null) {
                long j = c135976sA.A00;
                for (EnumC136006sD enumC136006sD : EnumC136006sD.values()) {
                    if (enumC136006sD.mValue == j) {
                        A5e.A7z(enumC73615ZwT, "event");
                        A5e.A8i("world_id", A1g);
                        Long l = c136186sW.A07;
                        A5e.AA7("challenge_id", l != null ? AbstractC213619x.A0f(l) : null);
                        A5e.AA7("thread_id", threadKey.A0z());
                        A5e.AA7("message_id", ((AbstractC51798Plt) c115225nh).A08);
                        int ordinal = threadKey.A07.ordinal();
                        AbstractC166108Oq.A1G(ordinal == 0 ? ordinal != 1 ? ordinal != 7 ? ordinal != 8 ? null : EnumC180818v3.A0E : EnumC180818v3.A0F : EnumC180818v3.A09 : EnumC180818v3.A0D, A5e);
                        A5e.A7z(enumC53920Qmr, "cta_type");
                        A5e.A7z(enumC136006sD, "xma_content_type");
                        A5e.Eg3();
                    }
                }
            }
            enumC136006sD = null;
            A5e.A7z(enumC73615ZwT, "event");
            A5e.A8i("world_id", A1g);
            Long l2 = c136186sW.A07;
            A5e.AA7("challenge_id", l2 != null ? AbstractC213619x.A0f(l2) : null);
            A5e.AA7("thread_id", threadKey.A0z());
            A5e.AA7("message_id", ((AbstractC51798Plt) c115225nh).A08);
            int ordinal2 = threadKey.A07.ordinal();
            AbstractC166108Oq.A1G(ordinal2 == 0 ? ordinal2 != 1 ? ordinal2 != 7 ? ordinal2 != 8 ? null : EnumC180818v3.A0E : EnumC180818v3.A0F : EnumC180818v3.A09 : EnumC180818v3.A0D, A5e);
            A5e.A7z(enumC53920Qmr, "cta_type");
            A5e.A7z(enumC136006sD, "xma_content_type");
            A5e.Eg3();
        }
    }

    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey, C136186sW c136186sW, C115225nh c115225nh) {
        A00(EnumC73615ZwT.XMA_CLICK, fbUserSession, threadKey, c136186sW, c115225nh, AbstractC213719y.A1T(fbUserSession, threadKey));
    }
}
