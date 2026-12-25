package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final /* synthetic */ class PKG extends C92372fb2 implements InterfaceC102348j4H {
    public static final PKG A00 = new PKG();

    public PKG() {
        super(2, C49321Ohz.class, "<init>", "<init>(JLjava/lang/String;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        long A04 = AnonymousClass001.A04(obj);
        String str = (String) obj2;
        C65054Vlt.A14(str);
        C49321Ohz c49321Ohz = new C49321Ohz();
        c49321Ohz.A00 = A04;
        c49321Ohz.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49321Ohz;
    }
}
