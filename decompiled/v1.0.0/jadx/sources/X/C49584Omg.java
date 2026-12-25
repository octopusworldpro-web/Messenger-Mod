package X;

import android.view.View;
import com.facebook.xapp.messaging.aibot.psi.event.OnPSIQueryResultShared;

/* renamed from: X.Omg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49584Omg implements InterfaceC27403Dry {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public C49584Omg(C6v1 c6v1, C49877OsS c49877OsS, String str, String str2, String str3, String str4, int i, long j) {
        this.$t = i;
        this.A02 = c49877OsS;
        this.A05 = str;
        if (i != 0) {
            this.A03 = str2;
            this.A01 = c6v1;
            this.A00 = j;
            this.A04 = str3;
        } else {
            this.A04 = str2;
            this.A01 = c6v1;
            this.A00 = j;
            this.A03 = str3;
        }
        this.A06 = str4;
    }

    @Override // X.InterfaceC27403Dry
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        OnPSIQueryResultShared onPSIQueryResultShared;
        int i = this.$t;
        InterfaceC91481fLg interfaceC91481fLg = ((C49877OsS) this.A02).A03;
        String str = this.A05;
        if (i != 0) {
            String str2 = this.A03;
            onPSIQueryResultShared = new OnPSIQueryResultShared((C6v1) this.A01, str2, str, this.A04, this.A06, this.A00, false, true);
        } else {
            String str3 = this.A04;
            onPSIQueryResultShared = new OnPSIQueryResultShared((C6v1) this.A01, str3, str, this.A03, this.A06, this.A00, false, false);
        }
        interfaceC91481fLg.Fyc(onPSIQueryResultShared);
    }
}
