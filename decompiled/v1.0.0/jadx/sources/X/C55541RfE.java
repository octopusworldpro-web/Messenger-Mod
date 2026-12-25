package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.RfE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55541RfE implements C4DD {
    public Context A00;
    public C54992REz A01;
    public InterfaceC57531Sa6 A02;

    @Override // X.C4DD
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C52699Q7z get() {
        Context context = this.A00;
        C54992REz c54992REz = this.A01;
        InterfaceC57531Sa6 interfaceC57531Sa6 = this.A02;
        C52699Q7z c52699Q7z = new C52699Q7z(context, null, null);
        c52699Q7z.A01 = interfaceC57531Sa6;
        c52699Q7z.A00 = c54992REz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52699Q7z;
    }
}
