package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.6kG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131856kG {
    public ThreadKey A00;
    public InterfaceC71392Yhd A01;
    public boolean A02;
    public final C8EU A03;

    public C131856kG(Context context) {
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(context, 163843);
        Object A02 = AbstractC57802wV.A02(49730);
        C1FK c1fk = new C1FK((AbstractC62603Dw) interfaceC57546SaM);
        c1fk.A05(new C65293VqE(this, 7), AbstractC29011eX.A0e);
        c1fk.A05(new C7Y0(A02, this, 13), AbstractC29011eX.A0z);
        c1fk.A05(new C65293VqE(this, 8), AbstractC29011eX.A0y);
        c1fk.A05(new C65293VqE(this, 9), AbstractC29011eX.A0x);
        c1fk.A05(new C65293VqE(this, 10), "quickbanner_broadcast");
        this.A03 = c1fk.A02();
    }
}
