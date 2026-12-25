package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.TPe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59679TPe extends AbstractC24801Rh {
    public C54692qU A00;
    public C54692qU A01;
    public C62030UZq A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Context A08 = AbstractC45133MnC.A08(c2kw);
        LifecycleOwner lifecycleOwner = (LifecycleOwner) c2kw.DrN(AbstractC400623h.A00);
        c2kw.A0B(-838726580, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C58648StB(2, A08, lifecycleOwner, this), new Object[]{this.A02, A08, lifecycleOwner, Boolean.valueOf(this.A03)});
            c2kw.A08();
            return AbstractC166128Os.A0K(KD9.A0I(), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
