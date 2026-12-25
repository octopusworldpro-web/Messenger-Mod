package X;

import android.view.View;
import com.facebook.presence.note.music.musicpicker.model.MusicData;

/* renamed from: X.eWq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88635eWq implements InterfaceC91407fKT {
    public final /* synthetic */ C83456cvd A00;

    public C88635eWq(C83456cvd c83456cvd) {
        this.A00 = c83456cvd;
    }

    @Override // X.InterfaceC91407fKT
    public void FOT(MusicData musicData) {
        C83456cvd c83456cvd = this.A00;
        View A05 = c83456cvd.A05();
        if (A05 != null) {
            if (musicData == null) {
                A05.setVisibility(0);
                c83456cvd.A07.A02(c83456cvd.A08);
            } else {
                c83456cvd.A07.A02(true);
                A05.setVisibility(8);
            }
        }
    }
}
