package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.citations.contextmenu.AiSearchCitationContextMenuArgs;
import com.facebook.messaging.msys.thread.aibot.citations.contextmenu.AiSearchCitationContextMenuFragment;
import com.facebook.xapp.messaging.threadview.model.xma.citations.AISearchSource;
import redex.C$StoreFenceHelper;

/* renamed from: X.9GY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9GY implements PTE {
    public final PU8 A00;

    public C9GY(PU8 pu8) {
        C65054Vlt.A17(pu8, 0);
        this.A00 = pu8;
    }

    @Override // X.PTE
    public void F0G(ThreadKey threadKey, AISearchSource aISearchSource, String str, String str2, float f, float f2) {
        C65054Vlt.A0v(threadKey);
        AbstractC06590Wk EnB = this.A00.EnB();
        if (EnB != null) {
            AiSearchCitationContextMenuFragment aiSearchCitationContextMenuFragment = new AiSearchCitationContextMenuFragment();
            AiSearchCitationContextMenuArgs aiSearchCitationContextMenuArgs = new AiSearchCitationContextMenuArgs();
            aiSearchCitationContextMenuArgs.A01 = aISearchSource;
            aiSearchCitationContextMenuArgs.A00 = threadKey;
            aiSearchCitationContextMenuArgs.A02 = str;
            aiSearchCitationContextMenuArgs.A03 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            aiSearchCitationContextMenuFragment.setArguments(C0AU.A00(C02460Cn.A01("AiSearchCitationContextMenuFragment.arg_citations_context_menu", aiSearchCitationContextMenuArgs)));
            aiSearchCitationContextMenuFragment.A23(EnB, Integer.valueOf(C23H.A02(f)), "AiBotCitationsContextMenuFragment_tag", C23H.A02(f2));
        }
    }
}
