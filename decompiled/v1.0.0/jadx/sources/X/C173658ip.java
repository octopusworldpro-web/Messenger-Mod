package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;

/* renamed from: X.8ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173658ip {
    public static final C21401Ab A02;
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public static final C21401Ab A05;
    public static final C21401Ab A06;
    public FbUserSession A00;
    public C13Y A01;

    static {
        C21401Ab c21401Ab = C1AZ.A0C;
        A06 = c21401Ab.A0H("notes_selected_audience");
        A05 = c21401Ab.A0H("notes_custom_audience_count");
        A04 = c21401Ab.A0H("notes_blocked_audience_count");
        A02 = c21401Ab.A0H("notes_expiration_hours");
        A03 = c21401Ab.A0H("notes_tray_reaction_last_seen_timestamp");
    }

    public static final FbSharedPreferences A00(C173658ip c173658ip) {
        return AbstractC213719y.A0U(c173658ip.A01);
    }

    public final int A01(NotesAudienceListType notesAudienceListType) {
        return AbstractC213719y.A0U(this.A01).CF4(AbstractC166118Or.A0Q(notesAudienceListType == NotesAudienceListType.A02 ? A05 : A04, this.A00), 0);
    }

    public final NotesAudienceControlType A02(boolean z, boolean z2) {
        C57762wR A00 = C57762wR.A00(17234);
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A01);
        C21401Ab c21401Ab = A06;
        FbUserSession fbUserSession = this.A00;
        C21401Ab A0Q = AbstractC166118Or.A0Q(c21401Ab, fbUserSession);
        NotesAudienceControlType notesAudienceControlType = NotesAudienceControlType.A05;
        NotesAudienceControlType A002 = NotesAudienceControlType.A00(Integer.valueOf(A0U.CF4(A0Q, notesAudienceControlType.value)));
        if (A002 == NotesAudienceControlType.A07) {
            C5N9.A1M(A00);
            if (!C404525h.A06(fbUserSession)) {
                return notesAudienceControlType;
            }
        }
        if (A002 == NotesAudienceControlType.A02 && !z && !new C26P().A0D(fbUserSession)) {
            return notesAudienceControlType;
        }
        if (A002 == NotesAudienceControlType.A03) {
            if (!z2) {
                return notesAudienceControlType;
            }
        } else if (A002 == null) {
            return notesAudienceControlType;
        }
        return A002;
    }

    public final void A03(NotesAudienceControlType notesAudienceControlType) {
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A01).edit();
        edit.Fz7(AbstractC166118Or.A0Q(A06, this.A00), notesAudienceControlType.value);
        edit.commit();
    }

    public final void A04(NotesAudienceListType notesAudienceListType, int i) {
        C65054Vlt.A14(notesAudienceListType);
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A01).edit();
        edit.Fz7(AbstractC166118Or.A0Q(notesAudienceListType == NotesAudienceListType.A02 ? A05 : A04, this.A00), i);
        edit.commit();
    }

    public final boolean A05() {
        return AbstractC213719y.A0U(this.A01).EH4(AbstractC166118Or.A0Q(A06, this.A00));
    }
}
