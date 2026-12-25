package X;

import android.content.BroadcastReceiver;
import android.content.IntentFilter;

/* renamed from: X.765, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass765 {
    public static final IntentFilter A04 = new IntentFilter(AbstractC29011eX.A0l);
    public C1415975n A00;
    public boolean A01;
    public final C13Y A03 = new C57742wP(196622);
    public final BroadcastReceiver A02 = new AnonymousClass766(this);

    public final void A00() {
        if (this.A01) {
            return;
        }
        this.A01 = true;
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        ((C1FG) DrS).A02(this.A02, A04);
    }
}
