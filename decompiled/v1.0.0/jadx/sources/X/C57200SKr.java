package X;

import android.app.Activity;

/* renamed from: X.SKr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57200SKr implements InterfaceC101456ioH {
    public final Activity A00;
    public final String A01;
    public final String A02;
    public final java.util.Map A03;
    public final InterfaceC101370imD A04;

    public C57200SKr(Q5I q5i, String str, java.util.Map map) {
        this.A00 = q5i.requireActivity();
        this.A04 = new C57201SKs(q5i);
        String str2 = q5i.A02;
        if (str2 == null) {
            C65054Vlt.A1C("appId");
            throw C0PS.createAndThrow();
        }
        this.A01 = str2;
        this.A02 = str;
        this.A03 = map;
    }

    @Override // X.InterfaceC101456ioH
    public Activity B3O() {
        return this.A00;
    }

    @Override // X.InterfaceC101456ioH
    public String BIY() {
        return this.A01;
    }

    @Override // X.InterfaceC101456ioH
    public String BIZ() {
        return this.A02;
    }

    @Override // X.InterfaceC101456ioH
    public java.util.Map BIk() {
        return this.A03;
    }

    @Override // X.InterfaceC101456ioH
    public InterfaceC101370imD BUN() {
        return this.A04;
    }
}
