package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final /* synthetic */ class GUU extends C92372fb2 implements InterfaceC102348j4H {
    public static final GUU A00 = new GUU();

    public GUU() {
        super(2, C27948E6c.class, "<init>", "<init>(Ljava/lang/String;Z)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        boolean A1T = AnonymousClass001.A1T(obj2);
        C65054Vlt.A13(str);
        C27948E6c c27948E6c = new C27948E6c();
        c27948E6c.A00 = str;
        c27948E6c.A01 = A1T;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27948E6c;
    }
}
