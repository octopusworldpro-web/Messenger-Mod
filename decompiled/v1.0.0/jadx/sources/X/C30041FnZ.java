package X;

import android.content.Intent;
import java.util.Iterator;

/* renamed from: X.FnZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30041FnZ implements InterfaceC10280hJ {
    public final /* synthetic */ C29969Flz A00;

    public C30041FnZ(C29969Flz c29969Flz) {
        this.A00 = c29969Flz;
    }

    @Override // X.InterfaceC10280hJ
    public void GBP(Intent intent) {
        Iterator it = this.A00.A04.iterator();
        while (it.hasNext()) {
            it.next();
            C29332FPt.A00(intent);
        }
    }
}
