package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.user.model.User;

/* renamed from: X.M6u, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43597M6u implements InterfaceC44512Md9 {
    public final /* synthetic */ LGf A00;

    public C43597M6u(LGf lGf) {
        this.A00 = lGf;
    }

    @Override // X.InterfaceC44512Md9
    public /* bridge */ /* synthetic */ void AWl(InterfaceC44456McF interfaceC44456McF, InterfaceC44595MeU interfaceC44595MeU) {
        User user = ((C43594M6r) interfaceC44456McF).A00;
        C65054Vlt.A13(user);
        M12 m12 = ((C43600M6x) interfaceC44595MeU).A01;
        m12.A03.setText(user.A0b.displayName);
        String A05 = user.A05();
        if (A05 != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A05);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            AbstractC20407A1u.A01(uri, m12.A01, m12.A02, CallerContext.A05(M12.class));
        }
    }
}
