package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.user.model.User;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.iG6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99932iG6 implements Runnable {
    public static final String __redex_internal_original_name = "SelfStatusViewerDelegate$changeListener$1$1";
    public final /* synthetic */ C99153hxa A00;
    public final /* synthetic */ List A01;

    public RunnableC99932iG6(C99153hxa c99153hxa, List list) {
        this.A01 = list;
        this.A00 = c99153hxa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        Note note;
        Note A00;
        List list = this.A01;
        if (list != null) {
            C99153hxa c99153hxa = this.A00;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                long j = ((NoteWithUserInfo) obj).A00.A06;
                java.util.Set set = C99153hxa.A0a;
                User user = c99153hxa.A0I;
                if (user == null) {
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                    break;
                } else if (j == C5NB.A0E(user)) {
                    break;
                }
            }
            NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) obj;
            if (noteWithUserInfo == null || (note = noteWithUserInfo.A00) == null || note.A0X) {
                return;
            }
            A00 = Note.A00(note, null, null, null, null, null, null, -33, 255, note.A04 - 5000, false, false);
            java.util.Set set2 = C99153hxa.A0a;
            c99153hxa.A07 = A00;
            GraphQLNotesRepository graphQLNotesRepository = c99153hxa.A08;
            if (graphQLNotesRepository != null) {
                graphQLNotesRepository.GkY(c99153hxa.A0B);
            }
            c99153hxa.A08 = null;
            StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = c99153hxa.A0F;
            if (statusViewerBottomSheetFragment == null || statusViewerBottomSheetFragment.mViewLifecycleOwnerLiveData.getValue() == null) {
                return;
            }
            Note note2 = c99153hxa.A07;
            if (note2 == null) {
                KD9.A10();
                throw C0PS.createAndThrow();
            }
            C99153hxa.A08(c99153hxa, statusViewerBottomSheetFragment, note2.A05);
            C99153hxa.A06(c99153hxa);
        }
    }
}
