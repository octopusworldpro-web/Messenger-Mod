package X;

import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rg4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55591Rg4 implements InterfaceC57563Saq {
    public String A02;
    public String A03;
    public String A01 = null;
    public View.OnClickListener A00 = null;

    public C55591Rg4(String str, String str2) {
        this.A03 = str;
        this.A02 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC57372STp
    public Object A5I(InterfaceC57506SZd interfaceC57506SZd, Object obj) {
        return interfaceC57506SZd.Gp8(this, obj);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("header: ");
        A0x.append(this.A03);
        String str = this.A02;
        if (str != null) {
            A0x.append(", key: ");
            A0x.append(str);
        }
        return A0x.toString();
    }
}
