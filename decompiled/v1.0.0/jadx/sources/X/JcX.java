package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.insights.ugcinsightsfragment.AiBotInsightsService;
import com.facebook.messaging.aibot.botpicker.ugcbot.services.UgcAiBotSearchService;
import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeDataSource;
import com.facebook.messaging.highlightstab.xsharelibraries.creation.loader.HTMomentCardMetadataGraphQLFetcher;
import com.facebook.messaging.montage.data.music.repository.MessengerMusicListDataRepositoryImpl;
import com.facebook.messaging.sendtomany.picker.controller.SendToManyPickerController$suggested$1$1$1;
import com.facebook.messaging.wellbeing.spectra.contacts.graphql.SpectraConnectedContactFetcher;
import com.facebook.presence.note.graphql.customaudience.GraphQLNotesCustomAudienceMutator;
import com.facebook.presence.note.ui.consumption.reactions.NotePromptResponseReactionsManager;
import com.facebook.xapp.messaging.powerups.avatars.repository.datasource.AvatarPowerUpDownloader;
import com.meta.metaai.aistudio.home.data.AiStudioSearchDataRepository;

/* loaded from: classes8.dex */
public final class JcX extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcX(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static void A01(Object obj, JcX jcX) {
        jcX.A05 = obj;
        jcX.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(JcX jcX, int i) {
        jcX.A01 = null;
        jcX.A02 = null;
        jcX.A03 = null;
        jcX.A04 = null;
        jcX.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((AiBotInsightsService) this.A06).A01(null, this);
            case 1:
                return ((UgcAiBotSearchService) this.A06).A01(null, this);
            case 2:
                return ((CloseFriendsFeedBadgeDataSource) this.A06).A01(null, null, null, this);
            case 3:
                return ((HTMomentCardMetadataGraphQLFetcher) this.A06).A00(null, null, this);
            case 4:
                return ((MessengerMusicListDataRepositoryImpl) this.A06).A00(null, null, null, this, null);
            case 5:
                return ((SendToManyPickerController$suggested$1$1$1) this.A06).emit(null, this);
            case 6:
                return ((SpectraConnectedContactFetcher) this.A06).A00(null, null, this);
            case 7:
                return ((GraphQLNotesCustomAudienceMutator) this.A06).A00(null, null, this);
            case 8:
                return ((NotePromptResponseReactionsManager) this.A06).A00(null, this);
            case 9:
                return ((AvatarPowerUpDownloader) this.A06).A01(null, this);
            default:
                return AiStudioSearchDataRepository.A00((AiStudioSearchDataRepository) this.A06, null, this);
        }
    }
}
