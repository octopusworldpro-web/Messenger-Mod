package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MMs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44006MMs implements C4G7 {
    public C13Y A00;
    public ThreadKey A01;

    @Override // X.C4G7
    public /* bridge */ /* synthetic */ C1HM Am8(C1HM c1hm, C25611Wa c25611Wa, Object obj, Object obj2) {
        EnumC53771QkG enumC53771QkG;
        MN4 mn4 = (MN4) obj;
        C65054Vlt.A14(c1hm);
        C65054Vlt.A0v(mn4);
        InterfaceC44563Mdy interfaceC44563Mdy = mn4.A00;
        if (interfaceC44563Mdy.DuE() != EnumC41835L6q.A18 || !(interfaceC44563Mdy instanceof MDN)) {
            return c1hm;
        }
        C42592LgE c42592LgE = (C42592LgE) ((MDN) interfaceC44563Mdy).A00().A05(C42592LgE.A01);
        if (c42592LgE == null || (enumC53771QkG = c42592LgE.A00) == null) {
            enumC53771QkG = EnumC53771QkG.A0C;
        }
        return new C41018KmF(c1hm, new MBJ(enumC53771QkG, this, 0));
    }
}
