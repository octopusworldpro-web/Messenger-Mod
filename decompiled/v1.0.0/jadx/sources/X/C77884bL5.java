package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bL5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77884bL5 implements InterfaceC80562c66 {
    public final LifecycleOwner A00;
    public final FbUserSession A01;
    public final BOQ A02;

    public C77884bL5(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, BOQ boq) {
        this.A02 = boq;
        this.A01 = fbUserSession;
        this.A00 = lifecycleOwner;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
