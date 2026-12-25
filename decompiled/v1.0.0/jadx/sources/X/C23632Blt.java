package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.Blt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23632Blt extends AbstractC26526DaE implements InterfaceC27601Dvh {
    public DK5 A00;
    public String A01;

    @NeverInline
    public C23632Blt(DK5 dk5, String str) {
        this.A00 = dk5;
        this.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return Long.MIN_VALUE;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return EnumC23464BiW.A0A;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        if (!AbstractC166108Oq.A0h(interfaceC27601Dvh).equals(C23632Blt.class)) {
            return false;
        }
        C23632Blt c23632Blt = (C23632Blt) interfaceC27601Dvh;
        return this.A00.equals(c23632Blt.A00) && C65054Vlt.areEqual(this.A01, c23632Blt.A01);
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return EnumC23464BiW.A0A == interfaceC27601Dvh.DII();
    }

    public String toString() {
        DK5 dk5 = this.A00;
        String str = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(dk5, "RowHotLikePreviewItem{hotLikePreviewData=");
        A0v.append("offlineThreadingId=");
        A0v.append(str);
        return AnonymousClass002.A0T(A0v);
    }
}
