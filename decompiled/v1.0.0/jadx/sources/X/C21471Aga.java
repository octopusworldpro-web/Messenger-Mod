package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.Aga, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21471Aga {
    public String A00;
    public String A01;
    public final java.util.Set A02 = new CopyOnWriteArraySet();

    public void A00(boolean z, String str, String str2) {
        this.A01 = str2;
        this.A00 = str;
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ((InterfaceC22812BPs) it.next()).FeM(z);
        }
    }
}
