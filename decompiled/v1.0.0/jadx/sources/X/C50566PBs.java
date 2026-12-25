package X;

import com.facebook.messaging.homebase.dailysummarypause.HomebaseDailySummaryPauseViewModel;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.messagepermissions.repo.local.LimitSharingSettingsLocalDataSource;
import com.facebook.presence.note.music.lyrics.MsysLyricsDataSource;

/* renamed from: X.PBs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50566PBs extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public boolean A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50566PBs(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A02 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                Object A01 = HomebaseDailySummaryPauseViewModel.A01((HomebaseDailySummaryPauseViewModel) this.A04, this, false);
                return A01 != EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A01) : A01;
            case 1:
                Object A02 = ((HomebaseThreadSettingsHouseholdLoader) this.A04).A02(this, 0L, false);
                return A02 != EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A02) : A02;
            case 2:
                return ((LimitSharingSettingsLocalDataSource) this.A04).A00(this, 0L, false);
            default:
                return ((MsysLyricsDataSource) this.A04).AwG(this, 0L);
        }
    }
}
