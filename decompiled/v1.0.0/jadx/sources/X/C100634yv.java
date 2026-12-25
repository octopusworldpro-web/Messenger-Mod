package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.4yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100634yv {
    public int A00;
    public C1HM A01;
    public C100634yv A02;
    public List A03;

    @NeverInline
    public final C100634yv A00(int i) {
        if (this.A00 == i) {
            return this;
        }
        C100634yv c100634yv = this.A02;
        C1HM c1hm = this.A01;
        List list = this.A03;
        C65054Vlt.A14(c1hm);
        C65054Vlt.A0v(list);
        C100634yv c100634yv2 = new C100634yv();
        c100634yv2.A02 = c100634yv;
        c100634yv2.A01 = c1hm;
        c100634yv2.A03 = list;
        c100634yv2.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100634yv2;
    }
}
