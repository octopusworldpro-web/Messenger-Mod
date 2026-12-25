package X;

/* renamed from: X.7uB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158047uB {
    public static final void A00(InterfaceC12850nX interfaceC12850nX, EnumC107325Wz enumC107325Wz, String str, Throwable th) {
        C65054Vlt.A0w(th);
        String A0f = AnonymousClass001.A0f(th);
        StringBuilder A0v = AnonymousClass001.A0v(enumC107325Wz, "Mutation engine caught a throw [queue=");
        A0v.append(", step=");
        A0v.append(str);
        A0v.append(", error=");
        A0v.append(A0f);
        C011005y A02 = C010905x.A02("mutation_engine_caught_throw", AnonymousClass001.A0k("]", A0v));
        C154147mb c154147mb = new C154147mb(C0PJ.A0c("step=", str));
        c154147mb.setStackTrace(th.getStackTrace());
        A02.A04 = c154147mb;
        A02.A00 = 1;
        interfaceC12850nX.Gd5(new C010905x(A02));
    }
}
