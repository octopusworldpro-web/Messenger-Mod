package X;

import com.facebook.messaging.rtc.incall.impl.multiparticipant.MultiParticipantView;
import java.util.Iterator;

/* renamed from: X.AaY, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21164AaY implements BUK {
    public final /* synthetic */ MultiParticipantView A00;

    public C21164AaY(MultiParticipantView multiParticipantView) {
        this.A00 = multiParticipantView;
    }

    @Override // X.BUK
    public void Ani(float f, float f2) {
    }

    @Override // X.BUK
    public void Ank(float f, float f2) {
    }

    @Override // X.BUK
    public void Anl() {
    }

    @Override // X.BUK
    public void Anp() {
        C51982Pp7 c51982Pp7 = (C51982Pp7) this.A00.A09.getValue();
        if (((C21148AaF) AbstractC213519w.A0l(c51982Pp7.A0L)).A07(((AbstractC51857Pmt) c51982Pp7).A01)) {
            return;
        }
        C21196AbA A01 = C51982Pp7.A01(c51982Pp7);
        A01.A0I = !A01.A0I;
        Iterator it = A01.A0Y.iterator();
        while (it.hasNext()) {
            ((AbstractC22013AuW) it.next()).A09();
        }
    }
}
