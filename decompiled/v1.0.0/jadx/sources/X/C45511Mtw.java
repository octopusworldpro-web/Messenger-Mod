package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mtw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45511Mtw extends ViewModel {
    public int A00;
    public C48172Nz8 A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final List A05 = AnonymousClass001.A11();
    public final InterfaceC166078Ol A06;
    public final C8Oi A07;

    public C45511Mtw() {
        C22471Fd c22471Fd = new C22471Fd(null);
        this.A06 = c22471Fd;
        this.A07 = c22471Fd;
    }

    public final void A00(Function1 function1) {
        if (this.A03 || this.A01 == null) {
            return;
        }
        this.A03 = true;
        C1FN.A07(new C45271MpU(this, (C4I3) null, function1, 28), ViewModelKt.getViewModelScope(this));
    }
}
