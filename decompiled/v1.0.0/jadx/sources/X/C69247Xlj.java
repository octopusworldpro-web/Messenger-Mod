package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;
import com.facebook.payments.p2p.messenger.core.prefs.transactions.MessengerPayHistoryLoaderResult;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Xlj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69247Xlj implements AdapterView.OnItemClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C69247Xlj(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView adapterView, View view, int i, long j) {
        switch (this.$t) {
            case 0:
                C65188VoI c65188VoI = (C65188VoI) this.A00;
                DialogInterface.OnClickListener onClickListener = c65188VoI.A06;
                AbstractDialogC65156Vni abstractDialogC65156Vni = ((C65175Vo1) this.A01).A0Y;
                onClickListener.onClick(abstractDialogC65156Vni, i);
                if (c65188VoI.A0M) {
                    return;
                }
                abstractDialogC65156Vni.dismiss();
                return;
            case 1:
                C66131WCo c66131WCo = (C66131WCo) this.A00;
                WBu wBu = c66131WCo.A04;
                wBu.setSelection(i);
                if (wBu.getOnItemClickListener() != null) {
                    wBu.performItemClick(view, i, c66131WCo.A01.getItemId(i));
                }
                c66131WCo.dismiss();
                return;
            default:
                WK1 wk1 = (WK1) this.A00;
                if (view != wk1.A00) {
                    MessengerPayHistoryLoaderResult messengerPayHistoryLoaderResult = wk1.A07;
                    ImmutableList immutableList = messengerPayHistoryLoaderResult.A01;
                    if (immutableList == null) {
                        immutableList = messengerPayHistoryLoaderResult.A00;
                    }
                    E e = immutableList.get(i);
                    Wj9 wj9 = wk1.A08;
                    int ordinal = wj9.ordinal();
                    if (ordinal == 0) {
                        XUI xui = wk1.A09;
                        if (xui != null) {
                            xui.A01(wk1.requireContext(), AbstractC65050Vlo.A0U().A00(wk1.requireContext()), (PaymentTransaction) e);
                            return;
                        }
                        return;
                    }
                    if (ordinal != 1 && ordinal != 2) {
                        throw AnonymousClass002.A0I(wj9, "Unknown MessengerPayHistoryMode provided ");
                    }
                    InterfaceC87874aG interfaceC87874aG = (KBT) e;
                    if (wk1.A09 != null) {
                        Context requireContext = wk1.requireContext();
                        AbstractC12860nY.A0A(requireContext, XUI.A00(requireContext, AbstractC65050Vlo.A0U().A00(wk1.requireContext()), EnumC95434gdE.A02, EnumC67011Wjb.P2P, ((C3I9) interfaceC87874aG).A0V()));
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
