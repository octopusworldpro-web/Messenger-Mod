package X;

/* renamed from: X.emV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89553emV implements Cloneable {
    public Integer A00;
    public boolean A01;

    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C89553emV clone() {
        try {
            Object clone = super.clone();
            C65054Vlt.A18(clone, "null cannot be cast to non-null type com.facebook.videocodec.effects.literenderers.LiteCopyRenderer.CopyRendererProgramConfig");
            return (C89553emV) clone;
        } catch (CloneNotSupportedException unused) {
            return this;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C89553emV c89553emV = (C89553emV) obj;
                if (this.A00 != c89553emV.A00 || this.A01 != c89553emV.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = (this.A01 ? 1 : 0) * 31;
        int intValue = this.A00.intValue();
        return i + AbstractC27624Dw4.A0A(1 != intValue ? "DEFAULT" : "BGRA", intValue);
    }
}
