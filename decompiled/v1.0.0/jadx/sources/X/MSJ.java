package X;

import android.os.Bundle;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.note.models.NoteViewerDataModel;

/* loaded from: classes9.dex */
public final class MSJ implements Runnable {
    public static final String __redex_internal_original_name = "FriendsInboxUnitItemListener$onNotePromptItemClicked$1";
    public final /* synthetic */ C52002lD A00;
    public final /* synthetic */ C65223Qe A01;

    public MSJ(C52002lD c52002lD, C65223Qe c65223Qe) {
        this.A00 = c52002lD;
        this.A01 = c65223Qe;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52002lD c52002lD = this.A00;
        EnumC178188qO A00 = C52002lD.A00(MsgrNoteEntryPoint.AN_TRAY);
        EnumC399522u enumC399522u = EnumC399522u.A0V;
        C65223Qe c65223Qe = this.A01;
        FbUserSession fbUserSession = c52002lD.A03;
        NoteViewerDataModel noteViewerDataModel = new NoteViewerDataModel(null, A00, null, C20490A5u.A00(c65223Qe, C5S8.A2E, AbstractC72803lw.A02(null, null, false, null, Integer.valueOf(c65223Qe.DCZ()), Integer.valueOf(c65223Qe.B37()), null, null, null, null, null, null, ((AbstractC63073Gp) c65223Qe).A00.A03, null, null, null, null)), enumC399522u, c65223Qe.CO3().A02, false);
        InterfaceC164068Fv interfaceC164068Fv = c52002lD.A04;
        NotePrompt notePrompt = c65223Qe.A01;
        C65054Vlt.A17(notePrompt, 0);
        C39972KMp c39972KMp = new C39972KMp();
        Bundle A06 = AnonymousClass001.A06();
        AbstractC02570Dc.A02(A06, notePrompt, "note_prompt_metadata");
        AbstractC02570Dc.A02(A06, noteViewerDataModel, "note_viewer_data_model");
        c39972KMp.setArguments(A06);
        Integer num = C0PC.A0j;
        interfaceC164068Fv.Gbd(c39972KMp, num, "PromptConsumptionFragment");
        if (notePrompt.A00 == 0) {
            interfaceC164068Fv.Gbd(KNA.A01(notePrompt, noteViewerDataModel, KDA.A1a(fbUserSession, notePrompt.A06.A18)), num, "PromptResponseCreationFragment");
        }
    }
}
