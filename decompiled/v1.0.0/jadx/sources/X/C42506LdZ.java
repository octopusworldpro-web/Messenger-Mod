package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;

/* renamed from: X.LdZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42506LdZ {
    public final /* synthetic */ KNF A00;

    public C42506LdZ(KNF knf) {
        this.A00 = knf;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006f, code lost:
    
        if (r5 != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(NotesAudienceControlType notesAudienceControlType) {
        C89674dj c89674dj;
        int i;
        int intValue;
        KNF knf = this.A00;
        NotesAudienceControlType notesAudienceControlType2 = knf.A09;
        if (notesAudienceControlType2 == null) {
            C65054Vlt.A1C("selectedAudienceOptionTag");
            throw C0PS.createAndThrow();
        }
        knf.A09 = notesAudienceControlType;
        if (knf.A0G && notesAudienceControlType == NotesAudienceControlType.A02 && notesAudienceControlType2 != notesAudienceControlType) {
            FbUserSession fbUserSession = knf.A06;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C98269hcY c98269hcY = (C98269hcY) AbstractC21971Cx.A06(fbUserSession, 245827);
            Integer num = knf.A0O;
            boolean z = knf.A0R;
            String str = c98269hcY.A01;
            if (str != null) {
                InterfaceC07190bl A5e = C1Oh.A00(c98269hcY.A05).A5e(AbstractC213419v.A00(69));
                if (A5e.isSampled()) {
                    A5e.A7z(EnumC95425gd5.CF_AUDIENCE_OPTION_SELECTED, "event");
                    A5e.A7z(EnumC41838L7c.STATUS_AUDIENCE_SETTINGS, "surface");
                    A5e.AA7("creation_session_id", str);
                    if (num != null && (intValue = num.intValue()) >= 0) {
                        boolean z2 = intValue == 0;
                        A5e.A7Z("is_create", Boolean.valueOf(z2));
                        KD9.A1D(z2 ? EnumC41843L7h.SETTINGS_CREATE_LINK : EnumC41843L7h.SETTINGS_EDIT_LINK, A5e);
                    }
                    A5e.Eg3();
                }
            }
        }
        switch (notesAudienceControlType.ordinal()) {
            case 0:
                c89674dj = knf.A07;
                if (c89674dj != null) {
                    i = 1;
                    break;
                } else {
                    C65054Vlt.A1C("notesCreationLogger");
                    throw C0PS.createAndThrow();
                }
            case 1:
                c89674dj = knf.A07;
                if (c89674dj != null) {
                    i = 2;
                    break;
                } else {
                    C65054Vlt.A1C("notesCreationLogger");
                    throw C0PS.createAndThrow();
                }
            case 2:
                c89674dj = knf.A07;
                if (c89674dj != null) {
                    i = 3;
                    break;
                } else {
                    C65054Vlt.A1C("notesCreationLogger");
                    throw C0PS.createAndThrow();
                }
            case 3:
                c89674dj = knf.A07;
                if (c89674dj != null) {
                    i = 13;
                    break;
                } else {
                    C65054Vlt.A1C("notesCreationLogger");
                    throw C0PS.createAndThrow();
                }
            case 4:
                c89674dj = knf.A07;
                if (c89674dj != null) {
                    i = 24;
                    break;
                } else {
                    C65054Vlt.A1C("notesCreationLogger");
                    throw C0PS.createAndThrow();
                }
            case 5:
                c89674dj = knf.A07;
                if (c89674dj != null) {
                    i = 25;
                    break;
                } else {
                    C65054Vlt.A1C("notesCreationLogger");
                    throw C0PS.createAndThrow();
                }
            default:
                throw AbstractC213519w.A1A();
        }
        c89674dj.A07(i);
        C89674dj c89674dj2 = knf.A07;
        if (c89674dj2 == null) {
            C65054Vlt.A1C("notesCreationLogger");
            throw C0PS.createAndThrow();
        }
        if (knf.A06 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c89674dj2.A08(LQB.A00(notesAudienceControlType), EnumC51982lA.A0G, knf.A04, null, knf.A05, knf.A0D);
        knf.A1q();
    }
}
