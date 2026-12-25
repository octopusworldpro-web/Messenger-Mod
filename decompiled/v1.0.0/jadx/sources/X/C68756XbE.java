package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.XbE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68756XbE {
    /* JADX WARN: Multi-variable type inference failed */
    public static C68400XHq A00(C68610XTh c68610XTh, InterfaceC71701Yn0 interfaceC71701Yn0, C8P1 c8p1) {
        ImmutableList Ceg = interfaceC71701Yn0.Ceg();
        C68638XUy c68638XUy = AbstractC68950Xey.A03(c8p1).A01;
        C3I9 c3i9 = (C3I9) interfaceC71701Yn0;
        c68610XTh.A02 = AbstractC65048Vlm.A1E(c3i9);
        c68610XTh.A03 = c3i9.getCachedNullableString(-538310583);
        c68610XTh.A00 = interfaceC71701Yn0.hashCode();
        return XQH.A01(c68610XTh, c68638XUy, Ceg, c8p1);
    }

    public static InterfaceC71458Yip A01(C68610XTh c68610XTh, InterfaceC71616Yld interfaceC71616Yld, C8P1 c8p1) {
        c68610XTh.A01 = C0PC.A0C;
        C68400XHq A01 = XQH.A01(c68610XTh, new C68638XUy(), ImmutableList.of((Object) interfaceC71616Yld), c8p1);
        if (A01.A02.BQt(32).isEmpty()) {
            return null;
        }
        return (InterfaceC71458Yip) AbstractC213519w.A0n(A01.A02.BQt(32));
    }

    public static void A02(C1226665u c1226665u, C8P1 c8p1) {
        ImmutableList cachedTreeList = c1226665u.getCachedTreeList(2091818132, WQO.class, -1384984663);
        C68638XUy c68638XUy = AbstractC68950Xey.A03(c8p1).A01;
        C68610XTh c68610XTh = new C68610XTh();
        c68610XTh.A02 = AbstractC65048Vlm.A1E(c1226665u);
        c68610XTh.A03 = c1226665u.getCachedNullableString(-538310583);
        c68610XTh.A00 = c1226665u.hashCode();
        AbstractC68905Xe3.A06(XQH.A01(c68610XTh, c68638XUy, cachedTreeList, c8p1), c8p1);
    }
}
