package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VWV extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ C61420U8k $data;
    public final /* synthetic */ boolean $enableLeftSideReactions;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C61424U8o $frontSnap;
    public final /* synthetic */ Function1 $onInteractingChanged;
    public final /* synthetic */ Function1 $onReactionChanged;
    public final /* synthetic */ Function1 $onReactionTapped;
    public final /* synthetic */ Function0 $onReactionTrayOpened;
    public final /* synthetic */ CharSequence $reactingLabel;
    public final /* synthetic */ C98226hbQ $reactionSender;
    public final /* synthetic */ boolean $useLikeAsDefaultReaction;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWV(FbUserSession fbUserSession, C98226hbQ c98226hbQ, C61424U8o c61424U8o, C61420U8k c61420U8k, MigColorScheme migColorScheme, CharSequence charSequence, Function0 function0, Function1 function1, Function1 function12, Function1 function13, boolean z, boolean z2) {
        super(2);
        this.$onInteractingChanged = function1;
        this.$colorScheme = migColorScheme;
        this.$reactingLabel = charSequence;
        this.$useLikeAsDefaultReaction = z;
        this.$enableLeftSideReactions = z2;
        this.$onReactionTrayOpened = function0;
        this.$onReactionTapped = function12;
        this.$frontSnap = c61424U8o;
        this.$onReactionChanged = function13;
        this.$reactionSender = c98226hbQ;
        this.$fbUserSession = fbUserSession;
        this.$data = c61420U8k;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        AbstractC213619x.A1W(AbstractC213719y.A1N(0, view, obj2), this.$onInteractingChanged);
        try {
            MigColorScheme migColorScheme = this.$colorScheme;
            CharSequence charSequence = this.$reactingLabel;
            C58007Si3 c58007Si3 = new C58007Si3(this.$onInteractingChanged, obj2, 24);
            boolean z = this.$useLikeAsDefaultReaction;
            boolean z2 = this.$enableLeftSideReactions;
            Function1 function1 = this.$onReactionTapped;
            C61424U8o c61424U8o = this.$frontSnap;
            Function1 function12 = this.$onReactionChanged;
            C62063Uab.A03(view, migColorScheme, charSequence, c58007Si3, new C65919W1i(7, this.$data, c61424U8o, this.$reactionSender, this.$fbUserSession, function1, function12), z, z2);
            Function0 function0 = this.$onReactionTrayOpened;
            if (function0 != null) {
                function0.invoke();
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            AbstractC213619x.A1W(false, this.$onInteractingChanged);
            throw th;
        }
    }
}
