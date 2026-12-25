package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E1S extends ViewModel {
    public HatchActionRepository A00;
    public HatchWidgetDestinationRepository A01;
    public InterfaceC101608irZ A02;
    public C3F6 A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;

    public static final void A00(E1S e1s) {
        Function1 A04;
        int i;
        InterfaceC31811Giv interfaceC31811Giv = ((FSq) e1s.A04.getValue()).A01;
        if (interfaceC31811Giv != null) {
            if (interfaceC31811Giv instanceof C30405FvM) {
                i = 22;
            } else {
                if (!(interfaceC31811Giv instanceof C50017Ouu)) {
                    if (interfaceC31811Giv instanceof C30391Fv8) {
                        VoiceOptionData voiceOptionData = ((C30391Fv8) interfaceC31811Giv).A00;
                        C65054Vlt.A13(voiceOptionData);
                        A04 = GQf.A02(voiceOptionData, e1s, null, 24);
                    } else if (!interfaceC31811Giv.equals(C30408FvP.A00)) {
                        return;
                    } else {
                        A04 = GQh.A04(e1s, null, 35);
                    }
                    A01(e1s, A04);
                }
                i = 23;
            }
            A04 = GQf.A02(interfaceC31811Giv, e1s, null, i);
            A01(e1s, A04);
        }
    }

    public static final void A01(E1S e1s, Function1 function1) {
        Object value;
        FSq fSq;
        C3F6 c3f6 = e1s.A03;
        if (c3f6 == null || !c3f6.EMz()) {
            InterfaceC23883BqS interfaceC23883BqS = e1s.A04;
            do {
                value = interfaceC23883BqS.getValue();
                fSq = (FSq) value;
            } while (!interfaceC23883BqS.AeT(value, FSq.A01(fSq, fSq.A01, fSq.A02, true, false)));
            e1s.A03 = C1FN.A04(MessengerHatchHostServices.A03(e1s.A00.A01), C27638DwJ.A02(function1, e1s, null, 37), ViewModelKt.getViewModelScope(e1s));
        }
    }

    public final void A02(C29184F7c c29184F7c) {
        Object value;
        FSq fSq;
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        if (((FSq) interfaceC23883BqS.getValue()).A05) {
            return;
        }
        HatchChatClient hatchChatClient = this.A00.A01;
        if (ModelLockRepository.A01(hatchChatClient).A06.getValue() == null) {
            hatchChatClient.A0I(c29184F7c);
            do {
                value = interfaceC23883BqS.getValue();
                FSq fSq2 = (FSq) value;
                InterfaceC31811Giv interfaceC31811Giv = fSq2.A01;
                boolean z = fSq2.A04;
                boolean z2 = fSq2.A06;
                String str = fSq2.A02;
                HatchAttachmentFile hatchAttachmentFile = fSq2.A00;
                List list = fSq2.A03;
                C65054Vlt.A0y(list);
                fSq = new FSq();
                fSq.A01 = interfaceC31811Giv;
                fSq.A04 = z;
                fSq.A06 = z2;
                fSq.A02 = str;
                fSq.A00 = hatchAttachmentFile;
                fSq.A03 = list;
                fSq.A05 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } while (!interfaceC23883BqS.AeT(value, fSq));
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A01.A04(this.A02);
    }
}
