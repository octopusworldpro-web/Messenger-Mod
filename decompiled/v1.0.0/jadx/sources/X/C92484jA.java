package X;

import com.facebook.http.interfaces.RequestPriority;

/* renamed from: X.4jA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92484jA extends C3K4 {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ C92344iv A01;
    public final /* synthetic */ C21481Aj A02;
    public final /* synthetic */ C4LC A03;
    public final /* synthetic */ String A04;

    public C92484jA(android.net.Uri uri, C92344iv c92344iv, C21481Aj c21481Aj, C4LC c4lc, String str) {
        this.A01 = c92344iv;
        this.A02 = c21481Aj;
        this.A00 = uri;
        this.A03 = c4lc;
        this.A04 = str;
    }

    @Override // X.C3K4
    public void A00() {
        C92344iv c92344iv = this.A01;
        if (((AbstractC100404yS) c92344iv).A02 == -1) {
            ((AbstractC100404yS) c92344iv).A02 = C21481Aj.A01(this.A02).now();
        }
        this.A00.hashCode();
    }

    @Override // X.C3K4
    public void A01() {
        RequestPriority A03 = C21481Aj.A03(this.A03.D21());
        C21481Aj c21481Aj = this.A02;
        Object DrS = c21481Aj.A07.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        String str = this.A04;
        if (str != null) {
            int ordinal = A03.ordinal();
            int i = 0;
            if (ordinal != 0) {
                i = 1;
                if (ordinal != 1) {
                    i = 2;
                }
            }
            C21481Aj.A05(c21481Aj, str, i);
        }
        this.A00.hashCode();
    }
}
