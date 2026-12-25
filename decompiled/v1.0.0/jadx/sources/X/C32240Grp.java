package X;

import com.facebook.cloudstreaming.prewarm.HorizonPrewarmCoordinator$Attempt;
import com.facebook.messaging.homebase.sharingstate.HomebaseE2eeHouseholdObserver;
import com.facebook.messaging.homebase.sharingstate.HomebaseSharingStateObserver;
import com.facebook.presence.note.music.lyrics.GraphQLLyricsDataSource;
import com.facebook.xapp.messaging.common.mailbox.threadtheme.fetch.MailboxThreadThemeExtKt;

/* renamed from: X.Grp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32240Grp extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32240Grp(C4I3 c4i3) {
        super(c4i3);
        this.$t = 4;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return HorizonPrewarmCoordinator$Attempt.A00((HorizonPrewarmCoordinator$Attempt) this.A04, null, this);
            case 1:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                Object A00 = HomebaseE2eeHouseholdObserver.A00((HomebaseE2eeHouseholdObserver) this.A04, this, 0L);
                return A00 != EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A00) : A00;
            case 2:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                Object A002 = ((HomebaseSharingStateObserver) this.A04).A00(this, 0L);
                return A002 != EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A002) : A002;
            case 3:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((GraphQLLyricsDataSource) this.A04).AwG(this, 0L);
            default:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MailboxThreadThemeExtKt.A00(null, this, 0L);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32240Grp(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }
}
