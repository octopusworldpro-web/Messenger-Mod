package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.plugins.reactions.suggestion.CustomReactionSuggestionImplementation;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes6.dex */
public final class DZY implements InterfaceC71340Ygk {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ CustomReactionSuggestionImplementation A02;
    public final /* synthetic */ String A03;

    public DZY(Context context, C13Y c13y, CustomReactionSuggestionImplementation customReactionSuggestionImplementation, String str) {
        this.A02 = customReactionSuggestionImplementation;
        this.A00 = context;
        this.A03 = str;
        this.A01 = c13y;
    }

    @Override // X.InterfaceC71340Ygk
    public void Aob() {
    }

    @Override // X.InterfaceC71340Ygk
    public void EnU() {
    }

    @Override // X.InterfaceC71340Ygk
    public void Fzs(Integer num, String str, String str2, String str3, java.util.Map map) {
        RR7 rr7 = (RR7) AbstractC213519w.A0l(this.A01);
        CustomReactionSuggestionImplementation customReactionSuggestionImplementation = this.A02;
        FbUserSession fbUserSession = customReactionSuggestionImplementation.A01;
        Context context = this.A00;
        C23468Bib c23468Bib = customReactionSuggestionImplementation.A03;
        ThreadSummary threadSummary = c23468Bib.A05;
        ThreadKey threadKey = threadSummary != null ? threadSummary.A0f : null;
        String str4 = this.A03;
        Message message = c23468Bib.A03;
        long j = message.A08;
        Capabilities capabilities = customReactionSuggestionImplementation.A04;
        ParticipantInfo participantInfo = message.A0U;
        rr7.A02(context, fbUserSession, threadKey, threadSummary, capabilities, null, null, null, str, str4, null, participantInfo != null ? participantInfo.A0F.id : null, str3, j, AbstractC23095Bad.A1b(fbUserSession, participantInfo != null ? participantInfo.A0F.id : null));
        CustomReactionSuggestionImplementation.A00(fbUserSession, c23468Bib, "reaction", str, map);
    }
}
