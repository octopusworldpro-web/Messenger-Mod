package X;

import android.view.View;
import com.facebook.payments.p2p.datamodel.GeneralP2pPaymentCustomConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.facebook.payments.p2p.interfaces.P2pPaymentCustomConfig;
import com.facebook.payments.p2p.messenger.core.ui.MessengerPayTitleView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Y1p, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70116Y1p implements InterfaceC71144YdT {
    public final C70117Y1q A00 = new C70117Y1q();

    @Override // X.InterfaceC71144YdT
    public void ELX(AbstractC22433B7r abstractC22433B7r, P2pPaymentConfig p2pPaymentConfig, P2pPaymentData p2pPaymentData) {
        ImmutableList immutableList;
        abstractC22433B7r.A0H(18, 26);
        abstractC22433B7r.A0D();
        View A09 = abstractC22433B7r.A09();
        A09.getClass();
        MessengerPayTitleView messengerPayTitleView = (MessengerPayTitleView) A09;
        ImmutableList A00 = this.A00.A00(p2pPaymentConfig, p2pPaymentData);
        P2pPaymentCustomConfig p2pPaymentCustomConfig = p2pPaymentConfig.A07;
        if ((p2pPaymentCustomConfig instanceof GeneralP2pPaymentCustomConfig) && (immutableList = ((GeneralP2pPaymentCustomConfig) p2pPaymentCustomConfig).A06) != null) {
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO it = A00.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (immutableList.contains(next)) {
                    builder.add(next);
                }
            }
            A00 = builder.build();
        }
        boolean contains = A00.contains("SEND");
        boolean contains2 = A00.contains("REQUEST");
        int i = contains ? 2132035034 : 2132035032;
        if (!contains2) {
            i = 2132035033;
        }
        messengerPayTitleView.A00.setText(i);
    }
}
