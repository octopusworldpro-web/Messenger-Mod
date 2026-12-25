package X;

/* renamed from: X.flL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92899flL extends FWK implements InterfaceC101172igv {
    public final long A00;

    public C92899flL(long j) {
        this.A00 = j;
    }

    @Override // X.FWK
    public void A06(InterfaceC101469ioe interfaceC101469ioe, float f, long j) {
        interfaceC101469ioe.GG8(1.0f);
        long j2 = this.A00;
        if (f != 1.0f) {
            j2 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j2), C98273hck.A03(j2), C98273hck.A02(j2), C98273hck.A01(j2), C98273hck.A00(j2) * f);
        }
        interfaceC101469ioe.GIC(j2);
        C98628hoX c98628hoX = (C98628hoX) interfaceC101469ioe;
        if (c98628hoX.A02 != null) {
            c98628hoX.A02 = null;
            c98628hoX.A01.setShader(null);
        }
    }

    @Override // X.InterfaceC101172igv
    public Object EeQ(Object obj, float f) {
        if (obj == null) {
            obj = new C92899flL(C98273hck.A05);
        }
        if (obj instanceof C92899flL) {
            return new C92899flL(AbstractC98230hbb.A03(f, this.A00, ((C92899flL) obj).A00));
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92899flL) {
                long j = this.A00;
                long j2 = ((C92899flL) obj).A00;
                long j3 = C98273hck.A01;
                if (j == j2) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        long j2 = C98273hck.A01;
        return AbstractC213619x.A02(j);
    }

    public String toString() {
        return AnonymousClass002.A0N(C98273hck.A07(this.A00), AnonymousClass001.A0x("SolidColor(value="));
    }
}
