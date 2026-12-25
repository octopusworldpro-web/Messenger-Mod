package X;

import android.content.Context;

/* renamed from: X.bo0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79582bo0 implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C79582bo0(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        C88074ah c88074ah;
        Context context;
        switch (this.$t) {
            case 0:
                return C5NA.A0p((Context) this.A01, 1, 16495);
            case 1:
                c88074ah = (C88074ah) AbstractC23096Bae.A14(this.A00);
                context = ((C77664bHL) this.A01).A00;
                break;
            default:
                c88074ah = (C88074ah) AbstractC23096Bae.A14(this.A00);
                context = ((C77667bHO) this.A01).A00;
                break;
        }
        return AbstractC63723Jl.A01(context, c88074ah);
    }
}
