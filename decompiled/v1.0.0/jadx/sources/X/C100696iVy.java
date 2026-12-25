package X;

import com.facebook.messaging.quicksnap.closefriends.CloseFriendsConsumptionHelperMsgrImpl;
import com.facebook.messaging.threadview.plugins.floatingpill.aiactionsuggestions.AiActionSuggestionsManager;
import com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.common.repo.remote.MediaInterventionTypeRemoteDataSource;
import com.facebook.presence.status.data.common.datasource.StatusDeleteGraphQLDataSourceImpl;
import com.facebook.rtc.screenshare.casttofriends.StartCastCallUseCase;
import com.facebook.xapp.applaunch.core.launcher.CrossAppLauncher;
import com.facebook.xapp.applaunch.strategy.playstore.PlayStoreStrategy;

/* renamed from: X.iVy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100696iVy extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100696iVy(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    public static void A01(Object obj, C100696iVy c100696iVy) {
        c100696iVy.A07 = obj;
        c100696iVy.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(C100696iVy c100696iVy, int i) {
        c100696iVy.A01 = null;
        c100696iVy.A02 = null;
        c100696iVy.A03 = null;
        c100696iVy.A04 = null;
        c100696iVy.A05 = null;
        c100696iVy.A06 = null;
        c100696iVy.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((CloseFriendsConsumptionHelperMsgrImpl) this.A08).A00(null, null, null, null, null, this);
            case 1:
                Object A00 = AiActionSuggestionsManager.A00((AiActionSuggestionsManager) this.A08, this);
                return A00 == EnumC23891Lj.A02 ? A00 : AbstractC27617Dvx.A0j(A00);
            case 2:
                return MediaInterventionTypeRemoteDataSource.A00((MediaInterventionTypeRemoteDataSource) this.A08, null, null, null, this);
            case 3:
                return ((StatusDeleteGraphQLDataSourceImpl) this.A08).A00(null, null, null, null, this);
            case 4:
                return ((StartCastCallUseCase) this.A08).A02(null, null, null, null, this);
            case 5:
                return StartCastCallUseCase.A00(null, null, null, (StartCastCallUseCase) this.A08, null, this);
            case 6:
                return CrossAppLauncher.A00(null, (CrossAppLauncher) this.A08, null, null, null, this);
            case 7:
                return ((PlayStoreStrategy) this.A08).AuS(null, null, null, this);
            default:
                return C92539feH.A02(null, null, this, (C92539feH) this.A08);
        }
    }
}
