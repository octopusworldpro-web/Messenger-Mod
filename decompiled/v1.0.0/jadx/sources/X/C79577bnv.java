package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.bnv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79577bnv implements InterfaceC07450cF {
    public InterfaceC07450cF A00;
    public InterfaceC07450cF A01;

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        Context context = (Context) this.A00.DrS();
        C74411a9r c74411a9r = (C74411a9r) this.A01.DrS();
        C74345a8l c74345a8l = new C74345a8l();
        c74345a8l.A01 = null;
        c74345a8l.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C78018bNU c78018bNU = new C78018bNU();
        c78018bNU.A02 = AnonymousClass001.A14();
        c78018bNU.A01 = c74345a8l;
        c78018bNU.A00 = c74411a9r;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78018bNU;
    }
}
