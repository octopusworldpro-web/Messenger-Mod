package X;

import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.publication.source.NoteCreationAudienceSource;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.gxS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96507gxS {
    public static final C97332hEN A00(StatusCreationModel statusCreationModel, boolean z) {
        C65054Vlt.A17(statusCreationModel, 0);
        NoteTypeEnum noteTypeEnum = NoteTypeEnum.A07;
        Capabilities capabilities = Capabilities.A02;
        long j = statusCreationModel.A00;
        Integer num = statusCreationModel.A07;
        C92368fay c92368fay = C92368fay.A00;
        List list = statusCreationModel.A0I;
        List list2 = statusCreationModel.A0L;
        List list3 = statusCreationModel.A0J;
        NotesAudienceControlType notesAudienceControlType = statusCreationModel.A03;
        boolean z2 = statusCreationModel.A0M;
        boolean A1X = AbstractC213719y.A1X(statusCreationModel.A06, true);
        String str = statusCreationModel.A0F;
        List list4 = statusCreationModel.A0K;
        List list5 = null;
        if (str != null) {
            list5 = list4;
        }
        String str2 = statusCreationModel.A09;
        if (!z) {
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (it.next() instanceof StatusElementModel.StatusAudioElementModel) {
                        break;
                    }
                }
            }
            str2 = null;
        }
        return new C97332hEN(null, noteTypeEnum, null, NoteCreationAudienceSource.A04, notesAudienceControlType, capabilities, null, num, null, null, null, null, null, null, null, null, null, null, str, str2, c92368fay, list, list2, list3, list5, j, false, false, z2, A1X);
    }
}
