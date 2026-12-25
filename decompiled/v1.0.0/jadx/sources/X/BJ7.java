package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording;
import com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.ClearMessageReplySummaryEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BJ7 implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public InterfaceC92356fag A01;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        CharSequence charSequence;
        C65054Vlt.A0v(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        InterfaceC92356fag interfaceC92356fag = this.A01;
        AbstractC166128Os.A13(C9LS.A0P, interfaceC92356fag, BfK);
        if (BfK instanceof C115195ne) {
            charSequence = ((C115195ne) BfK).A03;
        } else {
            C137206uH c137206uH = (C137206uH) BfK.CZl(C113015jQ.A00);
            if (c137206uH == null) {
                return;
            }
            charSequence = c137206uH.A00;
            if (charSequence.length() <= 0) {
                return;
            }
        }
        if (charSequence.length() != 0) {
            interfaceC92356fag.AtP(RequestCancelRecording.A03);
            interfaceC92356fag.AtP(ClearMessageReplySummaryEvent.A03);
            String obj = charSequence.toString();
            C65054Vlt.A14(obj);
            SetMessageEditEvent setMessageEditEvent = new SetMessageEditEvent();
            setMessageEditEvent.A00 = BfK;
            setMessageEditEvent.A01 = obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC92356fag.AtP(setMessageEditEvent);
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
