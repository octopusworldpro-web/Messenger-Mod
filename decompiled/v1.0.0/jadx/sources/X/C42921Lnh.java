package X;

import android.content.Context;
import android.view.View;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadsettings2.profilepic.listener.msgr.MsgrProfilePictureListener$onSelfNoteClick$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.threadsettings2.profilepic.listener.msgr.MsgrProfilePictureListener$onSelfNoteClick$2;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.note.settings.util.NotesCustomAudienceParser;
import com.facebook.user.model.User;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.Lnh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42921Lnh {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    public static final NoteViewerDataModel A00(InterfaceC57520SZr interfaceC57520SZr, boolean z) {
        EnumC178188qO enumC178188qO = EnumC178188qO.A14;
        EnumC399522u Dhk = interfaceC57520SZr.Dhk();
        C65054Vlt.A0r(Dhk);
        return new NoteViewerDataModel(null, enumC178188qO, null, NavigationTrigger.A01(C5S8.A2E, "thread", null, null, null), Dhk, 0, z);
    }

    public static final void A01(InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, C42921Lnh c42921Lnh, NoteWithUserInfo noteWithUserInfo, NoteViewerDataModel noteViewerDataModel, boolean z) {
        Note note = noteWithUserInfo.A00;
        User user = noteWithUserInfo.A01;
        C90114ee c90114ee = (C90114ee) AbstractC213519w.A0l(c42921Lnh.A03);
        C90114ee.A0A(MsgrNoteEntryPoint.THREAD_DETAILS, note.A0B, c90114ee, Long.valueOf(note.A05), 2, false, true);
        KHG A03 = KHG.A03(threadKey, note, noteViewerDataModel, user, null, z);
        if (interfaceC164068Fv.EYy()) {
            interfaceC164068Fv.Gbd(A03, C0PC.A0j, KHG.__redex_internal_original_name);
        }
    }

    public void A02(Context context, View view, AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, MontageBucketInfo montageBucketInfo, NoteWithUserInfo noteWithUserInfo, InterfaceC57865Sfj interfaceC57865Sfj, boolean z) {
        C65054Vlt.A0y(abstractC06590Wk);
        if (noteWithUserInfo != null) {
            InterfaceC164068Fv A00 = C2F8.A00(view);
            if (!threadKey.A1r()) {
                User user = noteWithUserInfo.A01;
                String str = user.A18;
                FbUserSession fbUserSession = this.A00;
                if (!KDA.A1a(fbUserSession, str)) {
                    Note note = noteWithUserInfo.A00;
                    boolean z2 = true;
                    NoteViewerDataModel A002 = A00(interfaceC57865Sfj, AnonymousClass002.A10(montageBucketInfo));
                    C57762wR A003 = C57762wR.A00(17246);
                    if (!note.A0Z && !note.A0W) {
                        z2 = false;
                    }
                    if (!threadKey.A1L() || !z2 || !C89764ds.A00.A0C(note) || !((C26P) C5NA.A0q(A003)).A0E(fbUserSession) || !((C26P) C5NA.A0q(A003)).A0G(fbUserSession) || !((C26P) C5NA.A0q(A003)).A0H(fbUserSession)) {
                        A01(A00, threadKey, this, noteWithUserInfo, A002, z);
                        return;
                    }
                    new C97814hOe().A01(abstractC06590Wk, A002.A02, null, threadKey, note, A002, null, user, new C64090VQs(18, context, view, A00, this, A002, AbstractC57802wV.A02(180414)), null, null, null);
                    return;
                }
            }
            if (A00.EYy()) {
                String str2 = noteWithUserInfo.A00.A0I;
                AbstractC213619x.A1O(this.A02);
                String A004 = NotesCustomAudienceParser.A00(context, str2);
                if (A004 != null) {
                    A00.Gbd(C39976KMt.A01(null, noteWithUserInfo, A004, AnonymousClass002.A10(montageBucketInfo)), C0PC.A0j, C39976KMt.__redex_internal_original_name);
                }
                C1FN.A06(new MsgrProfilePictureListener$onSelfNoteClick$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new MsgrProfilePictureListener$onSelfNoteClick$2(context, A00, montageBucketInfo, this, noteWithUserInfo, str2, null), C1EJ.A0A());
            }
        }
    }
}
