package X;

import android.content.Context;

/* renamed from: X.YRr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70759YRr implements InterfaceC07450cF {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C70759YRr(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        if (this.$t == 0) {
            return Integer.valueOf(((Context) this.A01).getResources().getDimensionPixelSize(this.A00));
        }
        String string = ((C67729Wvs) this.A01).A00.getResources().getString(2132040084, AnonymousClass001.A1W(this.A00));
        C65054Vlt.A0r(string);
        return string;
    }
}
