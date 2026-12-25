package X;

import android.view.View;
import com.facebook.messaging.communitymessaging.plugins.multireact.reactiondecoration.MultiReactPillDecoration;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.addreactpill.addreactpill.ChannelAddReactPillDecoration;
import com.facebook.messaging.reactions.MessageReactionsOverlayFragment;
import com.facebook.messaging.reactions.customreactions.views.CustomReactionEditorDialogFragment;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.messaging.reactions.plugins.reactions.suggestion.CustomReactionSuggestionImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Bsz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24027Bsz implements InterfaceC27444Dsq {
    public final int $t;
    public final Object A00;

    public C24027Bsz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27444Dsq
    public void Es8(C25611Wa c25611Wa, String str, int i) {
        switch (this.$t) {
            case 0:
                MultiReactPillDecoration multiReactPillDecoration = (MultiReactPillDecoration) this.A00;
                C23468Bib c23468Bib = multiReactPillDecoration.A0A;
                InterfaceC23861Bq2 interfaceC23861Bq2 = multiReactPillDecoration.A09;
                Integer num = C0PC.A0N;
                ThreadSummary threadSummary = c23468Bib.A05;
                MessageReactionsOverlayFragment A03 = MessageReactionsOverlayFragment.A03(null, interfaceC23861Bq2, null, threadSummary, c23468Bib, multiReactPillDecoration.A0B, num, null, null, null, null, new int[]{0, 0}, false);
                A03.A0C = c23468Bib;
                A03.A02 = interfaceC23861Bq2;
                A03.A07 = new DZW();
                AbstractC06590Wk abstractC06590Wk = multiReactPillDecoration.A01;
                String A00 = C5N8.A00(1822);
                if (abstractC06590Wk.A0a(A00) == null) {
                    A03.A1p(AbstractC23093Bab.A09(abstractC06590Wk), A00, true);
                }
                ((DO8) AbstractC213519w.A0l(multiReactPillDecoration.A08)).A01(threadSummary != null ? threadSummary.A0f : null);
                break;
            case 1:
                ((C46212Zw) this.A00).A04(new C45161Mnf(24));
                break;
            case 2:
                ChannelAddReactPillDecoration channelAddReactPillDecoration = (ChannelAddReactPillDecoration) this.A00;
                channelAddReactPillDecoration.A02.FKr(null, null, channelAddReactPillDecoration.A03);
                break;
            case 3:
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A14(str);
                CustomReactionSuggestionImplementation customReactionSuggestionImplementation = (CustomReactionSuggestionImplementation) this.A00;
                MigColorScheme CaL = customReactionSuggestionImplementation.A02.CaL();
                C23468Bib c23468Bib2 = customReactionSuggestionImplementation.A03;
                Message message = c23468Bib2.A03;
                Wj7 wj7 = Wj7.A03;
                C92365fav c92365fav = C92365fav.A00;
                CustomReactionEditorDialogFragment A032 = CustomReactionEditorDialogFragment.A03(message, c23468Bib2.A05, wj7, new ReactionsSet(c92365fav, c92365fav), CaL, customReactionSuggestionImplementation.A04, null);
                A032.A1V(customReactionSuggestionImplementation.A00, "CustomReactionSuggestionImplementation");
                A032.A03 = new DZY(c25611Wa.A0B, C57762wR.A00(164418), customReactionSuggestionImplementation, str);
                CustomReactionSuggestionImplementation.A00(customReactionSuggestionImplementation.A01, c23468Bib2, "quick_reaction_pill_tap", null, null);
                break;
            default:
                C65054Vlt.A14(str);
                C20839AMl c20839AMl = (C20839AMl) this.A00;
                C191729cM c191729cM = c20839AMl.A02;
                if (c191729cM != null) {
                    c191729cM.A01(new C26757DeB(c20839AMl, str), new S1L(1), C92365fav.A00);
                    c191729cM.A01.Eht("quick_reaction_pill", "quick_reaction_pill_tap", null, null, null, null);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC27444Dsq
    public /* synthetic */ void Es9(View view, C25611Wa c25611Wa, String str, int i) {
        if (2 - this.$t != 0) {
            AbstractC26145D8u.A00(c25611Wa, this, str, i);
            return;
        }
        C65054Vlt.A0w(view);
        ChannelAddReactPillDecoration channelAddReactPillDecoration = (ChannelAddReactPillDecoration) this.A00;
        channelAddReactPillDecoration.A02.FKr(null, view, channelAddReactPillDecoration.A03);
    }
}
