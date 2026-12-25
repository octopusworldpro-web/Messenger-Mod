package X;

import com.facebook.presence.note.notify.opener.NoteNotificationOpener;

/* loaded from: classes9.dex */
public final class L33 extends AbstractC54431Qwa {
    public final int $t;
    public final Object A00;

    public L33(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC54431Qwa
    public /* bridge */ /* synthetic */ void A00(Object obj) {
        if (this.$t == 0) {
            AbstractC213519w.A1U(this.A00);
            return;
        }
        C66848WgX c66848WgX = (C66848WgX) obj;
        C65054Vlt.A13(c66848WgX);
        NoteNotificationOpener noteNotificationOpener = (NoteNotificationOpener) this.A00;
        if (noteNotificationOpener.A05) {
            noteNotificationOpener.A03 = c66848WgX;
        } else {
            c66848WgX.A07(3);
        }
    }
}
