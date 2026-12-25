package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.publicchats.prompts.PromptResponseEntryReactionOverlayFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CKF extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public PromptResponseEntryReactionOverlayFragment A02;
    public MigColorScheme A03;
    public C26097D3k A04;
    public List A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A01;
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A03;
        C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        C26097D3k c26097D3k = this.A04;
        boolean z = this.A06;
        PromptResponseEntryReactionOverlayFragment promptResponseEntryReactionOverlayFragment = this.A02;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(c26097D3k);
        C65054Vlt.A0x(promptResponseEntryReactionOverlayFragment);
        CI5 ci5 = new CI5();
        ci5.A00 = fbUserSession;
        ci5.A03 = c26097D3k;
        ci5.A02 = migColorScheme;
        ci5.A04 = z;
        ci5.A01 = promptResponseEntryReactionOverlayFragment;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(ci5);
        C43342Ky c43342Ky = new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        String str = c26097D3k.A02.A02;
        java.util.Set singletonImmutableSet = str != null ? new SingletonImmutableSet(new Reaction(EnumC55802sj.A04, str)) : RegularImmutableSet.A05;
        return new C58079SjF(fbUserSession, c43342Ky, c23j, null, null, null, promptResponseEntryReactionOverlayFragment, null, c26097D3k.A04, this.A05, singletonImmutableSet, null, 0, this.A00, migColorScheme.BOk(), migColorScheme.DLm(), 0, 0, 0, 0, 0, 0, -1, -1, 0, true, false, c26097D3k.A07, false, false);
    }
}
