package X;

import android.view.View;
import com.facebook.chatheads.view.ChatHeadCloseTargetView;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Wcm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66696Wcm extends AbstractC21951AtR {
    public final /* synthetic */ ChatHeadCloseTargetView A00;

    public C66696Wcm(ChatHeadCloseTargetView chatHeadCloseTargetView) {
        this.A00 = chatHeadCloseTargetView;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        ChatHeadCloseTargetView chatHeadCloseTargetView = this.A00;
        C138236wF c138236wF2 = chatHeadCloseTargetView.A0C;
        if (c138236wF2.A0C() && c138236wF2.A09.A00 == 0.0d) {
            C138236wF c138236wF3 = chatHeadCloseTargetView.A0D;
            c138236wF3.A06(0.7d);
            c138236wF3.A02();
        }
        SettableFuture settableFuture = chatHeadCloseTargetView.A03;
        if (settableFuture == null || !ChatHeadCloseTargetView.A03(chatHeadCloseTargetView)) {
            return;
        }
        C65054Vlt.A16(settableFuture);
        settableFuture.set(null);
        chatHeadCloseTargetView.A03 = null;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        ChatHeadCloseTargetView chatHeadCloseTargetView = this.A00;
        if (c138236wF == chatHeadCloseTargetView.A0E) {
            chatHeadCloseTargetView.A0B.setTranslationX((float) c138236wF.A09.A00);
        } else {
            if (c138236wF != chatHeadCloseTargetView.A0F) {
                if (c138236wF != chatHeadCloseTargetView.A0D) {
                    if (c138236wF == chatHeadCloseTargetView.A0C) {
                        ChatHeadCloseTargetView.A01(chatHeadCloseTargetView);
                        return;
                    }
                    return;
                } else {
                    View view = chatHeadCloseTargetView.A0A;
                    C138246wG c138246wG = c138236wF.A09;
                    view.setScaleX((float) c138246wG.A00);
                    view.setScaleY((float) c138246wG.A00);
                    return;
                }
            }
            chatHeadCloseTargetView.A0B.setTranslationY((float) c138236wF.A09.A00);
        }
        InterfaceC71070YcG interfaceC71070YcG = chatHeadCloseTargetView.A02;
        if (interfaceC71070YcG != null) {
            interfaceC71070YcG.F13();
        }
    }
}
