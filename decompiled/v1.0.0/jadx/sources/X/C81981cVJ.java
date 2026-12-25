package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.cVJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81981cVJ implements InterfaceC91461fLM {
    public final /* synthetic */ InterfaceC09020eu A00;

    public C81981cVJ(InterfaceC09020eu interfaceC09020eu) {
        this.A00 = interfaceC09020eu;
    }

    @Override // X.InterfaceC91461fLM
    public final void F9G(String str, String str2, String str3, Throwable th, java.util.Map map) {
        InterfaceC03780Iq AYJ = this.A00.AYJ(AbstractC65047Vll.A00(200), 817902319);
        if (AYJ != null) {
            AYJ.GHr(th);
            AYJ.ABl("errorcode", str2);
            AYJ.ABl("errordomain", str);
            if (map != null) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    AYJ.ABl(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                }
            }
            AYJ.report();
        }
    }
}
