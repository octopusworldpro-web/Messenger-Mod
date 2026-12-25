package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.inbox.units.InboxTrackableItem;

/* renamed from: X.VEt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63807VEt implements Runnable {
    public static final String __redex_internal_original_name = "InboxTrayStoryPreviewPog$logInboxTrayPogEvent$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C60019Taw A01;
    public final /* synthetic */ C108085aL A02;
    public final /* synthetic */ C51972l9 A03;
    public final /* synthetic */ Integer A04;
    public final /* synthetic */ Long A05;

    public RunnableC63807VEt(FbUserSession fbUserSession, C60019Taw c60019Taw, C108085aL c108085aL, C51972l9 c51972l9, Integer num, Long l) {
        this.A01 = c60019Taw;
        this.A03 = c51972l9;
        this.A00 = fbUserSession;
        this.A04 = num;
        this.A05 = l;
        this.A02 = c108085aL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        java.util.Set set;
        RankingLoggingItem rankingLoggingItem;
        boolean z;
        boolean z2;
        InboxTrackableItem CO3;
        C60019Taw c60019Taw = this.A01;
        C5VG c5vg = c60019Taw.A03;
        if (c5vg == null || (CO3 = c5vg.CO3()) == null) {
            i = 0;
            set = null;
            if (c5vg == null) {
                rankingLoggingItem = null;
                z = false;
                z2 = false;
                C51972l9.A07(this.A00, rankingLoggingItem, c60019Taw.A06, null, null, this.A02, this.A03, this.A04, Integer.valueOf(i), this.A05, null, null, set, false, true, z, z2);
            }
        } else {
            i = CO3.A02;
        }
        rankingLoggingItem = c5vg.A04;
        z = c5vg.A0B();
        z2 = c5vg.A0F;
        set = c5vg.A00;
        C51972l9.A07(this.A00, rankingLoggingItem, c60019Taw.A06, null, null, this.A02, this.A03, this.A04, Integer.valueOf(i), this.A05, null, null, set, false, true, z, z2);
    }
}
