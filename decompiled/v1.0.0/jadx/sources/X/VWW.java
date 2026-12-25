package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VWW extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ boolean $enableLeftSideReactions;
    public final /* synthetic */ String $encodedStoryId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ Function1 $onInteractingChanged;
    public final /* synthetic */ Function0 $onReactionTrayOpened;
    public final /* synthetic */ Function0 $onStoryEngaged;
    public final /* synthetic */ InterfaceC102348j4H $onStoryReactionChanged;
    public final /* synthetic */ CharSequence $reactingLabel;
    public final /* synthetic */ C98226hbQ $reactionSender;
    public final /* synthetic */ String $storyCardId;
    public final /* synthetic */ C61825UPd $surfaceAttribution;
    public final /* synthetic */ boolean $useLikeAsDefaultReaction;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWW(FbUserSession fbUserSession, C98226hbQ c98226hbQ, C61825UPd c61825UPd, MigColorScheme migColorScheme, CharSequence charSequence, String str, String str2, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2) {
        super(2);
        this.$onInteractingChanged = function1;
        this.$colorScheme = migColorScheme;
        this.$reactingLabel = charSequence;
        this.$useLikeAsDefaultReaction = z;
        this.$enableLeftSideReactions = z2;
        this.$onReactionTrayOpened = function0;
        this.$onStoryReactionChanged = interfaceC102348j4H;
        this.$encodedStoryId = str;
        this.$reactionSender = c98226hbQ;
        this.$fbUserSession = fbUserSession;
        this.$storyCardId = str2;
        this.$surfaceAttribution = c61825UPd;
        this.$onStoryEngaged = function02;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        Function0 function0 = (Function0) obj2;
        AbstractC213619x.A1W(AbstractC213719y.A1T(view, function0), this.$onInteractingChanged);
        C58118Sjs c58118Sjs = new C58118Sjs(this.$onInteractingChanged, AbstractC27617Dvx.A0r(), 20);
        try {
            MigColorScheme migColorScheme = this.$colorScheme;
            CharSequence charSequence = this.$reactingLabel;
            VQ6 vq6 = new VQ6(function0, (Function0) c58118Sjs, 37);
            boolean z = this.$useLikeAsDefaultReaction;
            boolean z2 = this.$enableLeftSideReactions;
            InterfaceC102348j4H interfaceC102348j4H = this.$onStoryReactionChanged;
            String str = this.$encodedStoryId;
            C98226hbQ c98226hbQ = this.$reactionSender;
            FbUserSession fbUserSession = this.$fbUserSession;
            String str2 = this.$storyCardId;
            C62063Uab.A03(view, migColorScheme, charSequence, vq6, new VVX(fbUserSession, interfaceC102348j4H, this.$onStoryEngaged, this.$surfaceAttribution, c98226hbQ, c58118Sjs, str2, str, 2), z, z2);
            Function0 function02 = this.$onReactionTrayOpened;
            if (function02 != null) {
                function02.invoke();
            }
        } catch (Exception e) {
            c58118Sjs.invoke();
            C15700sj.A0O("CloseFriendsStoriesCardComponent", e, "Failed to show story reaction tray");
        }
        return Unit.INSTANCE;
    }
}
