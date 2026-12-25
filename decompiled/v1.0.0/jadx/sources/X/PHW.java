package X;

import androidx.compose.ui.text.input.ImeAction;
import com.facebook.messaging.quicksnap.countdown.server.MsgrQuicksnapCountdownGraphQLCatalogServer;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PHW extends C92397fbU implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PHW(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C92962fmO.class;
                str = "onImeActionPerformed-KlQnJC8(I)Z";
                i2 = 8;
                i3 = 1;
                str2 = "onImeActionPerformed";
                break;
            case 1:
                cls = C3E7.class;
                str = "dispatchEvent(Ljava/lang/Object;)Ljava/lang/Object;";
                i2 = 8;
                i3 = 1;
                str2 = "dispatchEvent";
                break;
            case 2:
                cls = C62036Ua1.class;
                str = "dateWithDefaultTime(JLjava/util/TimeZone;)J";
                i2 = 0;
                i3 = 1;
                str2 = "dateWithDefaultTime";
                break;
            case 3:
                cls = C68887Xdh.class;
                str = "prefetchThumbsToDiskCache$fbandroid_java_com_facebook_messaging_quicksnap_countdown_server_server(Ljava/util/List;Lcom/facebook/imagepipeline/core/ImagePipeline;)V";
                i2 = 0;
                i3 = 1;
                str2 = "prefetchThumbsToDiskCache";
                break;
            case 4:
                cls = ShareWithAudienceFragment.class;
                str = "commitAudience$fbandroid_java_com_facebook_messaging_socialmessenger_creation_audience_fragment_fragment(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "commitAudience";
                break;
            case 5:
            case 7:
            case 8:
                cls = C47289Nke.class;
                str = "navToMEmuOnboarding$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Lcom/meta/metaai/imagine/creation/impl/viewmodel/MEmuOnboardingInputData;ZZ)V";
                i2 = 0;
                i3 = 1;
                str2 = "navToMEmuOnboarding";
                break;
            case 6:
            case 9:
                cls = C47289Nke.class;
                str = "navToResults$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Ljava/lang/String;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V";
                i2 = 0;
                i3 = 1;
                str2 = "navToResults";
                break;
            case 10:
            case 11:
                cls = C45489MtU.class;
                str = "handleImagineEvent(Lcom/meta/metaai/imagine/creation/impl/viewmodel/ImagineEvent;Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleImagineEvent";
                break;
            default:
                cls = ImagineVideoViewModel.class;
                str = "onPromptPieceSelected(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "onPromptPieceSelected";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C602933c A00;
        switch (this.$t) {
            case 0:
                C92962fmO.A04((C92962fmO) this.receiver, ((ImeAction) obj).A00);
                break;
            case 1:
                C65054Vlt.A13(obj);
                ((C3E7) this.receiver).A00(obj);
                break;
            case 2:
                return Long.valueOf(C62036Ua1.A00(AbstractC45133MnC.A17(), AnonymousClass001.A04(obj)));
            case 3:
                List list = (List) obj;
                C65054Vlt.A13(list);
                InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) C57822wX.A01(18198);
                C65054Vlt.A14(interfaceC57531Sa6);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    android.net.Uri A002 = C68887Xdh.A00(AnonymousClass001.A0p(it));
                    if (A002 != null && (A00 = C602933c.A00(A002)) != null) {
                        try {
                            interfaceC57531Sa6.FwY(C1BX.A03, A00, MsgrQuicksnapCountdownGraphQLCatalogServer.A0B).GgV(MsgrQuicksnapCountdownGraphQLCatalogServer.A0C, C4j7.A00);
                        } catch (Exception unused) {
                        }
                    }
                }
                break;
            case 4:
                AudienceSelection audienceSelection = (AudienceSelection) obj;
                C65054Vlt.A17(audienceSelection, 0);
                ShareWithAudienceFragment shareWithAudienceFragment = (ShareWithAudienceFragment) this.receiver;
                C1C4 c1c4 = ShareWithAudienceFragment.A0D;
                shareWithAudienceFragment.A2N(audienceSelection, false);
                break;
            case 6:
                ((C47289Nke) this.receiver).A0U(null, AbstractC23093Bab.A0w(obj));
                break;
            case 9:
                ((C47289Nke) this.receiver).A0U(null, AbstractC23093Bab.A0w(obj));
                break;
            case 10:
            case 11:
                InterfaceC50908PRx interfaceC50908PRx = (InterfaceC50908PRx) obj;
                C65054Vlt.A17(interfaceC50908PRx, 0);
                ((C45489MtU) this.receiver).A0G(interfaceC50908PRx, false);
                break;
            case 12:
                ImagineVideoPromptPiece imagineVideoPromptPiece = (ImagineVideoPromptPiece) obj;
                C65054Vlt.A17(imagineVideoPromptPiece, 0);
                ((ImagineVideoViewModel) this.receiver).A0M(imagineVideoPromptPiece, false);
                break;
        }
        return Unit.INSTANCE;
    }
}
