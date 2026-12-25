package X;

import kotlinx.serialization.json.JsonLiteral;

/* renamed from: X.c13, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80290c13 extends AbstractC63413Ie {
    public final C602132d A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ AbstractC80303c1I A02;

    public C80290c13(String str, AbstractC80303c1I abstractC80303c1I) {
        this.A02 = abstractC80303c1I;
        this.A01 = str;
        this.A00 = abstractC80303c1I.A03.A02;
    }

    private final void A00(String str) {
        C65054Vlt.A17(str, 0);
        this.A02.A07(this.A01, new JsonLiteral(str, null, false));
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void AsR(byte b) {
        A00(String.valueOf(b & 255));
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void Asc(int i) {
        A00(Long.toString(AbstractC213619x.A05(i), 10));
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void Asf(long j) {
        A00(AbstractC75001aJw.A00(j, 10));
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void Asl(short s) {
        A00(String.valueOf(s & 65535));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public C602132d DNC() {
        return this.A00;
    }
}
