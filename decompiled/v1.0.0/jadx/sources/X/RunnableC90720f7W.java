package X;

import android.os.SystemClock;
import com.meta.analytics.signal.core.SignalHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.f7W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90720f7W implements Runnable {
    public static final String __redex_internal_original_name = "MerlinComponentSpec$onComponentFocused$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C71O A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ C86852dxK[] A05;

    public RunnableC90720f7W(C71O c71o, String str, String str2, List list, C86852dxK[] c86852dxKArr, long j) {
        this.A03 = str;
        this.A04 = list;
        this.A05 = c86852dxKArr;
        this.A02 = str2;
        this.A00 = j;
        this.A01 = c71o;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List list = this.A04;
        C86852dxK[] c86852dxKArr = this.A05;
        String str = this.A03;
        String str2 = this.A02;
        long j = this.A00;
        C71O c71o = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("vpvStartData");
        }
        ArrayList A13 = AnonymousClass001.A13(A11);
        ArrayList A112 = AnonymousClass001.A11();
        for (int i = 0; i < c86852dxKArr.length; i++) {
        }
        c71o.A03(new C88476eUE(C0PC.A0N, str, str2, A13, (C84535dIe[]) A112.toArray(new C84535dIe[0]), 100, j));
        AbstractC46970NfC abstractC46970NfC = (AbstractC46970NfC) C57822wX.A01(147484);
        Integer num = C0PC.A00;
        C109670lPw c109670lPw = new C109670lPw();
        c109670lPw.A01 = str;
        c109670lPw.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        SignalHook signalHook = (SignalHook) abstractC46970NfC.A01.getValue();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C1FN.A03(num, C22331En.A00, new C45270MpT(c109670lPw, abstractC46970NfC, (C4I3) null, 72), (InterfaceC27704DxS) abstractC46970NfC.A00.getValue());
        if (signalHook == null || abstractC46970NfC.A02.getValue() == null) {
            return;
        }
        try {
            long A09 = AbstractC71803Yog.A09(elapsedRealtime);
            C86128djg c86128djg = (C86128djg) abstractC46970NfC.A02.getValue();
            if (c86128djg != null) {
                int size = ((AbstractC48120NyI) abstractC46970NfC).A00.size();
                InterfaceC07190bl A5e = ((InterfaceC07180bk) AbstractC213519w.A0l(c86128djg.A02)).A5e("signal_hook_validation");
                if (A5e.isSampled()) {
                    A5e.AA7("hook_name", signalHook.name());
                    A5e.AA7(AbstractC71802Yof.A00(114), signalHook.type());
                    A5e.AA7("surface", ((C44002Nq) c86128djg.A01.DrS()).A03());
                    A5e.A8i("hook_fire_timestamp_ms", Long.valueOf(AbstractC213719y.A0A(c86128djg.A00)));
                    A5e.A7Z("success", true);
                    A5e.A8i("subscriber_count", AbstractC213519w.A0j(size));
                    A5e.A7Z("subscriber_received", Boolean.valueOf(size > 0));
                    A5e.A7Z("hook_registered", true);
                    A5e.A8i("hook_execution_latency_ms", Long.valueOf(A09));
                    A5e.AA7("tracking", c109670lPw.A01);
                    A5e.Eg3();
                }
            }
        } catch (Exception unused) {
        }
    }
}
