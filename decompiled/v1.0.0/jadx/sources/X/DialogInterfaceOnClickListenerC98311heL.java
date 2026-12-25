package X;

import android.app.Activity;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.smartcapture.logging.CancelReason;
import com.facebook.smartcapture.view.IdCaptureBaseActivity;

/* renamed from: X.heL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class DialogInterfaceOnClickListenerC98311heL implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnClickListenerC98311heL(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                C90114ee.A0C(C89674dj.A00(AbstractC92360fap.A0a((NotesCreationFragment) this.A00)), 2);
                break;
            case 1:
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A00;
                C0T4 c0t4 = notesCreationFragment.A1O;
                C89674dj c89674dj = (C89674dj) c0t4.getValue();
                C173658ip c173658ip = (C173658ip) AbstractC213519w.A0l(c89674dj.A01);
                C21401Ab c21401Ab = C173658ip.A02;
                NotesAudienceControlType A02 = c173658ip.A02(false, true);
                C89674dj.A00(c89674dj);
                C90114ee.A09(null, null, C89674dj.A00(c89674dj), false, null, null, null, 3, 0, C90114ee.A00(A02), Integer.MIN_VALUE, Integer.MIN_VALUE, false);
                C96991h6r c96991h6r = notesCreationFragment.A1K;
                if (c96991h6r.A01) {
                    c96991h6r.A00++;
                }
                AbstractC166118Or.A0R(((C96855h4F) notesCreationFragment.A1P.getValue()).A00).markerEnd(91363306, (short) 4);
                C89674dj c89674dj2 = (C89674dj) c0t4.getValue();
                EnumC47842dE enumC47842dE = EnumC47842dE.A0t;
                EnumC178188qO enumC178188qO = notesCreationFragment.A04;
                EnumC51982lA enumC51982lA = EnumC51982lA.A0U;
                FbUserSession fbUserSession = notesCreationFragment.A06;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                Long A0R = AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession).A00);
                MusicData musicData = notesCreationFragment.A0H;
                C89674dj.A05(enumC51982lA, notesCreationFragment.A03, enumC178188qO, enumC47842dE, c89674dj2, A0R, null, musicData != null ? Long.valueOf(musicData.A01) : null, null);
                NotesCreationFragment.A0m(notesCreationFragment, NotesCreationFragment.A0r(notesCreationFragment));
                return;
            case 2:
                Activity activity = (Activity) this.A00;
                if (activity != null) {
                    activity.finish();
                }
                if (dialogInterface == null) {
                    return;
                }
                break;
            default:
                IdCaptureBaseActivity idCaptureBaseActivity = (IdCaptureBaseActivity) this.A00;
                idCaptureBaseActivity.A2d(0, null);
                idCaptureBaseActivity.finish();
                idCaptureBaseActivity.A2b().logFlowCancel(CancelReason.PHOTO_SAVE_FAILURE);
                return;
        }
        dialogInterface.dismiss();
    }
}
