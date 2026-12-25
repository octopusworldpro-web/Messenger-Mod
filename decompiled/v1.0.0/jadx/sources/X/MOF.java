package X;

import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MOF implements InterfaceC80676c83 {
    public final /* synthetic */ EnumC95411gcr A00;
    public final /* synthetic */ MsgrNoteEntryPoint A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C52002lD A03;
    public final /* synthetic */ C2SB A04;

    public MOF(EnumC95411gcr enumC95411gcr, MsgrNoteEntryPoint msgrNoteEntryPoint, C13Y c13y, C52002lD c52002lD, C2SB c2sb) {
        this.A04 = c2sb;
        this.A03 = c52002lD;
        this.A01 = msgrNoteEntryPoint;
        this.A00 = enumC95411gcr;
        this.A02 = c13y;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0O("FriendsInboxUnitItemListener", th, "Failed to fetch the thread key.");
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ThreadKey threadKey = (ThreadKey) obj;
        if (threadKey != null) {
            C2SB c2sb = this.A04;
            Note note = c2sb.A04;
            User user = c2sb.A05;
            C52002lD c52002lD = this.A03;
            C52002lD.A0H(c52002lD);
            if (!C404525h.A05(c52002lD.A03) || note == null) {
                return;
            }
            C52002lD.A01(c52002lD).A05(new MVF(this.A00, this.A01, this.A02, c52002lD, threadKey, c2sb, note, user));
        }
    }
}
