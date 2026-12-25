package X;

import android.view.View;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class O78 {
    public String A00;

    public void A00(boolean z) {
        VoiceCardFragment voiceCardFragment = ((C47063Ngo) this).A00;
        C45526MuQ.A08(VoiceCardFragment.A05(voiceCardFragment), z);
        voiceCardFragment.A0B.getValue();
        View view = voiceCardFragment.mView;
        if (view != null) {
            view.performHapticFeedback(1);
        }
        Function1 A00 = C49985OuL.A00(voiceCardFragment);
        C47369Nlw c47369Nlw = new C47369Nlw();
        c47369Nlw.A00 = !z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC48470OBb.A00(c47369Nlw, A00);
    }

    public void A01(boolean z) {
        VoiceCardFragment voiceCardFragment = ((C47063Ngo) this).A00;
        VoiceCardFragment.A05(voiceCardFragment).A0E(z);
        voiceCardFragment.A0B.getValue();
        View view = voiceCardFragment.mView;
        if (view != null) {
            view.performHapticFeedback(1);
        }
        Function1 A00 = C49985OuL.A00(voiceCardFragment);
        C47371Nly c47371Nly = new C47371Nly();
        c47371Nly.A00 = !z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC48470OBb.A00(c47371Nly, A00);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof O78) {
            return C65054Vlt.areEqual(this.A00, ((O78) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
