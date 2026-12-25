package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.RyN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56621RyN implements BT1 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;
    public C81578cOg A05;
    public boolean A06;

    @Override // X.BT1
    public List CyD() {
        ((C60419TiB) AbstractC213519w.A0l(this.A03)).A02 = this.A04;
        ((C60419TiB) AbstractC213519w.A0l(this.A03)).A05 = this.A06;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C20397A1k(null));
        A11.add(AbstractC213519w.A0l(this.A02));
        A11.add(AbstractC213519w.A0l(this.A03));
        A11.add(AbstractC213519w.A0l(this.A01));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159448783596149L)) {
            A11.add(this.A05);
        }
        return A11;
    }

    @Override // X.BT1
    public boolean EWN() {
        return true;
    }
}
