package X;

import com.facebook.user.model.User;

/* renamed from: X.Bgx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23383Bgx implements InterfaceC44529MdQ {
    public static final C23383Bgx A00 = new C23383Bgx();

    @Override // X.InterfaceC44529MdQ
    public final void FaP(C194629he c194629he) {
        if (c194629he != null) {
            AbstractC27097DkO it = c194629he.A00.A02.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                if (((User) it.next()).A00() != EnumC44682Qs.A04) {
                    C190899ap.A01((C190899ap) C57822wX.A01(66115), true);
                    return;
                }
            }
        }
    }
}
