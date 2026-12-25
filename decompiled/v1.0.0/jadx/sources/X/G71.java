package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import java.io.PipedInputStream;
import java.io.PipedOutputStream;
import java.net.URLConnection;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final /* synthetic */ class G71 implements C5KA, InterfaceC31931Gky {
    public final /* synthetic */ HatchChatViewModel A00;

    public G71(HatchChatViewModel hatchChatViewModel) {
        this.A00 = hatchChatViewModel;
    }

    @Override // X.InterfaceC31931Gky
    public final EM9 FrJ(String str) {
        HatchChatViewModel hatchChatViewModel = this.A00;
        PipedInputStream pipedInputStream = new PipedInputStream(65536);
        PipedOutputStream pipedOutputStream = new PipedOutputStream(pipedInputStream);
        ED1 ed1 = new ED1(pipedInputStream, C1FN.A04(MessengerHatchHostServices.A03(hatchChatViewModel.A0T), new C31094GSy(hatchChatViewModel, pipedOutputStream, str, null, 6), ViewModelKt.getViewModelScope(hatchChatViewModel)), 1);
        String guessContentTypeFromName = URLConnection.guessContentTypeFromName(str);
        if (guessContentTypeFromName == null) {
            guessContentTypeFromName = "application/octet-stream";
        }
        EM9 em9 = new EM9();
        em9.A00 = ed1;
        em9.A01 = guessContentTypeFromName;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return em9;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC31931Gky) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(1, this.A00, HatchChatViewModel.class, "openWidgetAsset", "openWidgetAsset(Ljava/lang/String;)Lcom/meta/hatch/ui/chat/widgets/HatchWidgetAsset;", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
