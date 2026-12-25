package X;

import android.content.Intent;
import java.util.Iterator;

/* renamed from: X.FnY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30040FnY implements InterfaceC10280hJ {
    public final /* synthetic */ C29969Flz A00;

    public C30040FnY(C29969Flz c29969Flz) {
        this.A00 = c29969Flz;
    }

    @Override // X.InterfaceC10280hJ
    public void GBP(Intent intent) {
        Iterator it = this.A00.A05.iterator();
        while (it.hasNext()) {
            it.next();
            C29332FPt.A00(intent);
        }
    }
}
