package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.google.common.collect.ImmutableSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.95y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1847095y extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C13Y $editMessageFocusHelperProvider$delegate;
    public final /* synthetic */ C0T4 $threadViewActionsController$delegate;
    public final /* synthetic */ BaseXappComposerConfigurationFactory this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1847095y(C13Y c13y, BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory, C0T4 c0t4) {
        super(0);
        this.this$0 = baseXappComposerConfigurationFactory;
        this.$editMessageFocusHelperProvider$delegate = c13y;
        this.$threadViewActionsController$delegate = c0t4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C13Y c13y = this.$editMessageFocusHelperProvider$delegate;
        ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
        c13y.DrS();
        FbUserSession fbUserSession = this.this$0.A07;
        C181108vZ c181108vZ = (C181108vZ) this.$threadViewActionsController$delegate.getValue();
        BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = this.this$0;
        return new C9A9(fbUserSession, baseXappComposerConfigurationFactory.A0s().A03, c181108vZ, baseXappComposerConfigurationFactory.A19);
    }
}
