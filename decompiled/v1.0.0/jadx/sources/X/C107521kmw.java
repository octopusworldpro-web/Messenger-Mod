package X;

import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSharedMediaFetch;
import java.util.List;

/* renamed from: X.kmw, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107521kmw implements PU0 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C102474j79 A01;
    public final /* synthetic */ InterfaceC91481fLg A02;

    public C107521kmw(C102474j79 c102474j79, InterfaceC91481fLg interfaceC91481fLg, int i) {
        this.A01 = c102474j79;
        this.A02 = interfaceC91481fLg;
        this.A00 = i;
    }

    @Override // X.PU0
    public void Avy(OIi oIi) {
        List list;
        if (oIi == null || (list = oIi.A01) == null) {
            list = C92368fay.A00;
        }
        C102474j79 c102474j79 = this.A01;
        c102474j79.A0z = true;
        boolean isEmpty = list.isEmpty();
        InterfaceC91481fLg interfaceC91481fLg = this.A02;
        int i = this.A00;
        if (isEmpty) {
            interfaceC91481fLg.Fyc(ThreadSettingsSharedMediaFetch.A00(C0PC.A01, i));
        } else {
            interfaceC91481fLg.Fyc(ThreadSettingsSharedMediaFetch.A00(C0PC.A00, i));
            c102474j79.A0U = list;
        }
        C102474j79.A04(c102474j79.A04, c102474j79, C0PC.A0N, null);
    }

    @Override // X.PU0
    public void Aw8(Throwable th) {
        C65054Vlt.A13(th);
        C102474j79 c102474j79 = this.A01;
        c102474j79.A10 = true;
        c102474j79.A0z = true;
        this.A02.Fyc(ThreadSettingsSharedMediaFetch.A00(C0PC.A0C, this.A00));
        C15700sj.A0I(AbstractC65047Vll.A00(5), "loadSharedMediaHistory failed", th);
        C102474j79.A04(c102474j79.A04, c102474j79, C0PC.A0N, null);
    }
}
