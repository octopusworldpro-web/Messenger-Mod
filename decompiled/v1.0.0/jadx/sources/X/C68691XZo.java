package X;

import java.util.concurrent.Callable;

/* renamed from: X.XZo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68691XZo {
    public final XOO A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final java.util.Set A03;
    public final /* synthetic */ AbstractC68666XWy A04;

    public C68691XZo(AbstractC68666XWy abstractC68666XWy) {
        this.A04 = abstractC68666XWy;
        XOO xoo = new XOO();
        xoo.A01 = AnonymousClass001.A14();
        xoo.A00 = abstractC68666XWy;
        this.A00 = xoo;
        this.A02 = AnonymousClass001.A14();
        this.A01 = AnonymousClass001.A14();
        this.A03 = AnonymousClass001.A15();
    }

    public static void A00(C68691XZo c68691XZo, EnumC67145WmI enumC67145WmI) {
        Callable callable = (Callable) c68691XZo.A02.get(enumC67145WmI);
        if (callable == null) {
            throw AnonymousClass001.A0Y("null callable");
        }
        c68691XZo.A00.A02(enumC67145WmI, callable.call());
    }

    public static void A01(C68691XZo c68691XZo, EnumC67145WmI enumC67145WmI, Object obj, int i) {
        c68691XZo.A02(enumC67145WmI, new CallableC65421VsK(obj, i));
    }

    public void A02(EnumC67145WmI enumC67145WmI, Callable callable) {
        this.A02.put(enumC67145WmI, callable);
    }
}
