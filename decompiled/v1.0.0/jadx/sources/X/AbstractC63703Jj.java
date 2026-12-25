package X;

import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.tray.model.metadata.notes.TrayListItemNotePromptsMetadata;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.3Jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63703Jj {
    public Object A00(RankingLoggingItem rankingLoggingItem, Object obj) {
        return null;
    }

    public String A01(Object obj) {
        HeterogeneousMap heterogeneousMap;
        NotePrompt notePrompt;
        switch (((C3DM) this).$t) {
            case 0:
                User user = (User) obj;
                C65054Vlt.A13(user);
                return user.A18;
            case 1:
                return ((UserKey) obj).id;
            case 2:
                String str = ((C133046mc) obj).A01.A18;
                if (str != null) {
                    return str;
                }
                AbstractC213519w.A1J();
                throw C0PS.createAndThrow();
            case 3:
                C2R4 c2r4 = (C2R4) obj;
                if (c2r4.A03.contains("metadata")) {
                    heterogeneousMap = c2r4.A02;
                } else {
                    if (C2R4.A04 == null) {
                        synchronized (c2r4) {
                            if (C2R4.A04 == null) {
                                C2R4.A04 = HeterogeneousMap.A01;
                            }
                        }
                    }
                    heterogeneousMap = C2R4.A04;
                }
                C2Ri c2Ri = TrayListItemNotePromptsMetadata.A01;
                TrayListItemNotePromptsMetadata trayListItemNotePromptsMetadata = (TrayListItemNotePromptsMetadata) c2Ri.A00.cast(heterogeneousMap.A00.get(c2Ri.A01));
                if (trayListItemNotePromptsMetadata != null && (notePrompt = trayListItemNotePromptsMetadata.A00) != null) {
                    return String.valueOf(notePrompt.A03);
                }
                String str2 = c2r4.A01.A18;
                if (str2 != null) {
                    return str2;
                }
                AbstractC213519w.A1J();
                throw C0PS.createAndThrow();
            default:
                return null;
        }
    }
}
