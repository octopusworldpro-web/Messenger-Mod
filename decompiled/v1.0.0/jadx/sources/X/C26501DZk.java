package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.DZk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26501DZk implements InterfaceC44564Mdz {
    public final int $t;
    public final Object A00;

    public C26501DZk(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44564Mdz
    public final void Gdp(Intent intent) {
        int i = this.$t;
        C65054Vlt.A13(intent);
        intent.putExtra(AbstractC213419v.A00(440), true);
        C0BJ A0F = AbstractC213619x.A0F();
        Object obj = this.A00;
        A0F.A0A(i != 0 ? (Context) obj : ((C1417576e) obj).A00.getApplicationContext(), intent);
    }
}
