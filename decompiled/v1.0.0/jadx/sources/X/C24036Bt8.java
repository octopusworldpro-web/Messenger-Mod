package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Bt8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24036Bt8 extends AbstractC26526DaE implements InterfaceC27601Dvh {
    public final InterfaceC23438Bi5 A00;
    public final ThreadKey A01;
    public final C56172tP A02;
    public final InterfaceC57865Sfj A03;
    public final EnumC21941Cr A04;
    public final boolean A05;

    public C24036Bt8(InterfaceC23438Bi5 interfaceC23438Bi5, ThreadKey threadKey, C56172tP c56172tP, InterfaceC57865Sfj interfaceC57865Sfj, EnumC21941Cr enumC21941Cr, boolean z) {
        C65054Vlt.A0w(interfaceC57865Sfj);
        this.A00 = interfaceC23438Bi5;
        this.A01 = threadKey;
        this.A02 = c56172tP;
        this.A03 = interfaceC57865Sfj;
        this.A04 = enumC21941Cr;
        this.A05 = z;
    }

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return Long.MIN_VALUE;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return EnumC23464BiW.A0M;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        if (!AbstractC166108Oq.A0h(interfaceC27601Dvh).equals(C24036Bt8.class)) {
            return false;
        }
        C24036Bt8 c24036Bt8 = (C24036Bt8) interfaceC27601Dvh;
        return C65054Vlt.areEqual(this.A01, c24036Bt8.A01) && this.A04 == c24036Bt8.A04 && C65054Vlt.areEqual(this.A02, c24036Bt8.A02) && C65054Vlt.areEqual(this.A03, c24036Bt8.A03) && C65054Vlt.areEqual(this.A00, c24036Bt8.A00) && this.A05 == c24036Bt8.A05;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return EnumC23464BiW.A0M == interfaceC27601Dvh.DII();
    }

    public String toString() {
        return "RowSocialContextItem";
    }
}
