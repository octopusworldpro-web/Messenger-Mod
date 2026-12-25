package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.b2P, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76790b2P implements C0QM {
    public static final C76790b2P A00 = new C76790b2P();

    @Override // X.C0QM
    @NeverInline
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C74289a7r c74289a7r = new C74289a7r();
        c74289a7r.A00 = (String) obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74289a7r;
    }
}
