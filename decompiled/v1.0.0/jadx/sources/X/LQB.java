package X;

import com.facebook.presence.note.settings.model.NotesAudienceControlType;

/* loaded from: classes9.dex */
public abstract class LQB {
    public static final EnumC41839L7d A00(NotesAudienceControlType notesAudienceControlType) {
        switch (C4NB.A02(notesAudienceControlType)) {
            case 0:
                return EnumC41839L7d.FRIENDS;
            case 1:
                return EnumC41839L7d.FRIENDS_AND_CONNECTIONS;
            case 2:
            case 3:
                return EnumC41839L7d.CUSTOM;
            case 4:
                return EnumC41839L7d.PUBLIC;
            case 5:
                return EnumC41839L7d.CLOSE_FRIENDS;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
