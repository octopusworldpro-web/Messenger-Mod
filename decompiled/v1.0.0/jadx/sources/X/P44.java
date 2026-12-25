package X;

import android.content.Intent;
import com.facebook.messaging.aibot.aiplugins.search.activity.AISearchSourceBottomSheetActivity;

/* loaded from: classes10.dex */
public final class P44 implements Runnable {
    public static final String __redex_internal_original_name = "AiBotEmbodimentFragment$onViewCreated$1$1$2$1$1";
    public final /* synthetic */ C45614Mw4 A00;
    public final /* synthetic */ InterfaceC50865PQf A01;

    public P44(C45614Mw4 c45614Mw4, InterfaceC50865PQf interfaceC50865PQf) {
        this.A00 = c45614Mw4;
        this.A01 = interfaceC50865PQf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C45614Mw4 c45614Mw4 = this.A00;
        InterfaceC50865PQf interfaceC50865PQf = this.A01;
        if (interfaceC50865PQf instanceof C49323Oi1) {
            InterfaceC166078Ol interfaceC166078Ol = ((C49323Oi1) interfaceC50865PQf).A00;
            C76B A00 = ((C76A) c45614Mw4.A0C.DrS()).A00(c45614Mw4.getActivity());
            if (A00.EGu("android.permission.RECORD_AUDIO")) {
                interfaceC166078Ol.AeV(true);
                return;
            } else {
                A00.AfF(new C83691d19(interfaceC166078Ol, 1), "android.permission.RECORD_AUDIO");
                return;
            }
        }
        if (!(interfaceC50865PQf instanceof C49324Oi2)) {
            throw AbstractC213519w.A1A();
        }
        InterfaceC50900PRp interfaceC50900PRp = ((C49324Oi2) interfaceC50865PQf).A00;
        if (!(interfaceC50900PRp instanceof C50047OvY)) {
            if (interfaceC50900PRp instanceof C50048OvZ) {
                InterfaceC57553SaT.A00(c45614Mw4.requireContext());
            }
        } else {
            Intent data = AbstractC213519w.A0C(c45614Mw4.requireContext(), AISearchSourceBottomSheetActivity.class).setData(AbstractC003101y.A04(((C50047OvY) interfaceC50900PRp).A00));
            C65054Vlt.A0r(data);
            AbstractC213619x.A0F().A0A(c45614Mw4.requireContext(), data);
        }
    }
}
