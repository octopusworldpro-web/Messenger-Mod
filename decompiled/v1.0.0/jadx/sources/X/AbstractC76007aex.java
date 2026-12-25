package X;

import com.google.common.base.Objects;

/* renamed from: X.aex, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76007aex {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (com.google.common.base.Objects.equal(r5.A01, r2.A06[r4]) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A00() {
        C76589asn c76589asn;
        if (!(this instanceof C73082ZeK)) {
            if (!(this instanceof C73081ZeJ)) {
                return AbstractC71804Yoh.A0x(((C73080ZeI) this).A01).size();
            }
            C73081ZeJ c73081ZeJ = (C73081ZeJ) this;
            C76706avf c76706avf = c73081ZeJ.A00;
            int i = c76706avf.A01;
            return i == 0 ? c73081ZeJ.A01.Agg(c76706avf.A08) : i;
        }
        C73082ZeK c73082ZeK = (C73082ZeK) this;
        int i2 = c73082ZeK.A00;
        if (i2 != -1) {
            c76589asn = c73082ZeK.A02;
            if (i2 < c76589asn.A01) {
            }
        }
        c76589asn = c73082ZeK.A02;
        c73082ZeK.A00 = c76589asn.A06(c73082ZeK.A01);
        int i3 = c73082ZeK.A00;
        if (i3 == -1) {
            return 0;
        }
        return c76589asn.A04[i3];
    }

    public Object A01() {
        return this instanceof C73082ZeK ? ((C73082ZeK) this).A01 : this instanceof C73081ZeJ ? ((C73081ZeJ) this).A00.A08 : ((C73080ZeI) this).A01.getKey();
    }

    public boolean equals(Object object) {
        if (!(object instanceof AbstractC76007aex)) {
            return false;
        }
        AbstractC76007aex abstractC76007aex = (AbstractC76007aex) object;
        return A00() == abstractC76007aex.A00() && Objects.equal(A01(), abstractC76007aex.A01());
    }

    public int hashCode() {
        return AnonymousClass002.A04(A01()) ^ A00();
    }

    public String toString() {
        String valueOf = String.valueOf(A01());
        int A00 = A00();
        return A00 == 1 ? valueOf : C0PJ.A0k(valueOf, " x ", A00);
    }
}
