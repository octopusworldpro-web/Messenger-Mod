package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.7yK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C160297yK {
    public AbstractC152817k0 A00;
    public EnumC95107gXI A01;
    public Function1 A02;

    public /* synthetic */ C160297yK(AbstractC152817k0 abstractC152817k0, EnumC95107gXI enumC95107gXI) {
        C100819iZp c100819iZp = new C100819iZp(enumC95107gXI, 2);
        this.A00 = abstractC152817k0;
        this.A01 = enumC95107gXI;
        this.A02 = c100819iZp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
