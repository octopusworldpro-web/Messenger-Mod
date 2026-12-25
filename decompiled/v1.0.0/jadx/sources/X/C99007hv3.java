package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.status.creation.mentions.StatusMentionMessageSender;
import com.facebook.presence.status.creation.mentions.StatusMentionMessageSender$sendMentionMessagesForStatus$1;
import com.facebook.presence.status.data.model.StatusCreationModel;
import java.util.List;

/* renamed from: X.hv3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99007hv3 implements InterfaceC108141kzV {
    public final EnumC47583NpO A00 = EnumC47583NpO.A08;

    @Override // X.InterfaceC108141kzV
    public /* bridge */ /* synthetic */ Object Aup(C1611582l c1611582l, Object obj, C4I3 c4i3) {
        StatusCreationModel statusCreationModel = (StatusCreationModel) obj;
        FbUserSession A03 = AbstractC61783Aq.A03();
        Application A00 = AbstractC06760Xh.A00();
        StatusMentionMessageSender statusMentionMessageSender = (StatusMentionMessageSender) AbstractC21971Cx.A05(A03, 164749);
        List list = statusCreationModel.A0L;
        NotesAudienceControlType notesAudienceControlType = statusCreationModel.A03;
        long j = statusCreationModel.A00;
        C65054Vlt.A14(list);
        C65054Vlt.A0v(notesAudienceControlType);
        C1FN.A07(new StatusMentionMessageSender$sendMentionMessagesForStatus$1(A00, notesAudienceControlType, statusMentionMessageSender, list, null, j), C1EJ.A0A());
        return statusCreationModel;
    }

    @Override // X.InterfaceC108141kzV
    public EnumC47583NpO DVw() {
        return this.A00;
    }
}
