package X;

import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UME {
    public InterfaceC57531Sa6 A00;
    public List A01;
    public ExecutorService A02;
    public Function1 A03;
    public volatile InterfaceC57551SaR A04;
    public volatile boolean A05;

    public static final void A00(UME ume, int i) {
        if (ume.A05) {
            return;
        }
        List list = ume.A01;
        if (i == list.size()) {
            AbstractC57877Sfw.A1W(ume.A03);
            return;
        }
        C197359mJ ETl = ume.A00.ETl((C602933c) list.get(i));
        ume.A04 = ETl;
        ETl.GgV(new T2x(ume, i), ume.A02);
    }
}
