package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.metaai.aistudio.home.model.AiStudioHomeParams;

/* renamed from: X.GxJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32552GxJ extends AndroidViewModel {
    public Application A00;
    public JBD A01;
    public AiStudioHomeParams A02;
    public C36739IoO A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;

    public static final void A00(C32552GxJ c32552GxJ, String str, String str2, boolean z) {
        C1FN.A07(new C27136Dma(c32552GxJ, str, str2, (C4I3) null, 5, z), ViewModelKt.getViewModelScope(c32552GxJ));
    }

    public final int A01() {
        int ordinal = this.A02.A04.ordinal();
        if (ordinal != 1) {
            return ordinal != 3 ? 6 : 3;
        }
        return 10;
    }

    public final void A02(int i) {
        Object value;
        C47055Ngg c47055Ngg;
        if (i >= 0) {
            InterfaceC23883BqS interfaceC23883BqS = this.A04;
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, J8C.A00((J8C) value, null, i, 0, 0, 0, 503, false)));
            if (this.A02.A04 != EnumC36376Ii0.A02 || (c47055Ngg = (C47055Ngg) AbstractC65056Vlv.A0p(((J8C) this.A05.getValue()).A07, i)) == null) {
                return;
            }
            A00(this, c47055Ngg.A03, null, false);
        }
    }

    public final void A03(boolean z) {
        C1FN.A07(new C38126Jcs(this, null, 4, z), ViewModelKt.getViewModelScope(this));
    }
}
