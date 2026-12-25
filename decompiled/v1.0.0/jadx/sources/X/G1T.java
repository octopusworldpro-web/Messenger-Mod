package X;

import java.util.Iterator;

/* loaded from: classes7.dex */
public final class G1T implements Runnable {
    public static final String __redex_internal_original_name = "MuseNotificationMuteRepository$changes$1$1$1";
    public final /* synthetic */ C57929Sgn A00;

    public G1T(C57929Sgn c57929Sgn) {
        this.A00 = c57929Sgn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.A00.A01.iterator();
        while (it.hasNext()) {
            ((InterfaceC31909Gkc) it.next()).FOd();
        }
    }
}
