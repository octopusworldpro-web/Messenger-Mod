package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;

/* renamed from: X.4dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC89684dk {
    public static final void A00(View view, FbUserSession fbUserSession, C4KX c4kx, C404625i c404625i, C51972l9 c51972l9, C89674dj c89674dj, Integer num, String str) {
        C65054Vlt.A14(c404625i);
        AbstractC213719y.A1E(c4kx, c51972l9, fbUserSession);
        C65054Vlt.A0z(str);
        C65054Vlt.A10(c89674dj);
        c4kx.FQ7(view, null, c404625i, num);
        AbstractC90184em.A00(fbUserSession, c404625i, c51972l9, C0PC.A0u, str);
        AbstractC90184em.A01(fbUserSession, c404625i, c89674dj);
    }

    public static final boolean A01(FbUserSession fbUserSession, C404625i c404625i) {
        Note note;
        MontageBucketPreview montageBucketPreview;
        MontageCard montageCard;
        int i;
        NoteWithUserInfo noteWithUserInfo = c404625i.A02;
        if (noteWithUserInfo != null && (note = noteWithUserInfo.A00) != null && (montageBucketPreview = c404625i.A01) != null && note.A0Z && !note.A0W) {
            String valueOf = String.valueOf(note.A06);
            String str = ((FbUserSessionImpl) fbUserSession).A00;
            if (valueOf.equals(str) && montageBucketPreview.A0I && C65054Vlt.areEqual(montageBucketPreview.A09.id, str) && ((i = (montageCard = montageBucketPreview.A07).A02) == 2 || (montageCard.A0U && i == 0))) {
                return true;
            }
        }
        return false;
    }
}
