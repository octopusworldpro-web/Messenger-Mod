package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.LPd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42125LPd {
    public static final C43981MLq A00(InterfaceC44690Mg2 interfaceC44690Mg2, C104902juo c104902juo, String str, int i, int i2) {
        C65054Vlt.A14(str);
        C43979MLo c43979MLo = new C43979MLo();
        c43979MLo.A02 = c104902juo;
        c43979MLo.A00 = i;
        c43979MLo.A01 = interfaceC44690Mg2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MLr mLr = new MLr();
        mLr.A02 = c104902juo;
        mLr.A03 = str;
        mLr.A01 = interfaceC44690Mg2;
        mLr.A00 = AbstractC166118Or.A0L();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C43978MLn c43978MLn = new C43978MLn();
        c43978MLn.A01 = c104902juo;
        c43978MLn.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C43981MLq c43981MLq = new C43981MLq();
        c43981MLq.A01 = c43979MLo;
        c43981MLq.A02 = mLr;
        c43981MLq.A00 = c43978MLn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43981MLq;
    }
}
