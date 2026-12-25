package X;

/* renamed from: X.2uF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56642uF implements InterfaceC55922sw {
    public final InterfaceC55922sw[] A00;

    public C56642uF(InterfaceC55922sw... interfaceC55922swArr) {
        this.A00 = interfaceC55922swArr;
    }

    @Override // X.InterfaceC55922sw
    public C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        C1HM c1hm;
        C65054Vlt.A17(c25611Wa, 0);
        InterfaceC55922sw[] interfaceC55922swArr = this.A00;
        int i = 0;
        do {
            InterfaceC55922sw interfaceC55922sw = interfaceC55922swArr[i];
            if (interfaceC55922sw != null && (c1hm = interfaceC55922sw.G6p(c25611Wa, obj, obj2)) != null) {
                break;
            }
            i++;
            c1hm = null;
        } while (i < 2);
        return c1hm;
    }
}
