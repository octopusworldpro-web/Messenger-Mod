package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hzJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99237hzJ implements InterfaceC101405imw {
    public String A00;
    public Function1 A01;
    public Function1 A02;
    public Function1 A03;
    public boolean A04;

    @Override // X.InterfaceC101405imw
    public void Awn(Function0 function0) {
        function0.invoke();
    }

    @Override // X.InterfaceC101405imw
    public void FAC() {
        if (this.A00 == null || this.A04) {
            return;
        }
        this.A04 = true;
        this.A02.invoke(new C99226hz8(this));
    }

    @Override // X.InterfaceC101405imw
    public void reset() {
        this.A04 = false;
    }
}
