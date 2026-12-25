package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.b5h, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76982b5h implements InterfaceC91519fMa {
    public InterfaceC84834Kh A00;
    public AtomicBoolean A01;
    public Function0 A02;

    @NeverInline
    public final void A00(boolean z) {
        if (AnonymousClass002.A14(this.A01)) {
            this.A00.G60(this);
            if (z) {
                this.A02.invoke();
            }
        }
    }

    @Override // X.InterfaceC91519fMa
    public /* synthetic */ void F4e(C5BR c5br) {
    }

    @Override // X.InterfaceC91519fMa
    public void FPE(boolean z) {
        if (z) {
            A00(true);
        }
    }
}
