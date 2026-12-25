package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* renamed from: X.alv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76328alv {
    public C74768aFw A00;
    public List A01;
    public java.util.Map A02;

    @NeverInline
    public /* synthetic */ C76328alv(C74768aFw c74768aFw, List list, java.util.Map map, DefaultConstructorMarker defaultConstructorMarker, int i) {
        C92368fay c92368fay = C92368fay.A00;
        C74768aFw c74768aFw2 = new C74768aFw();
        c74768aFw2.A00 = c92368fay;
        c74768aFw2.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92366faw c92366faw = C92366faw.A00;
        this.A01 = c92368fay;
        this.A00 = c74768aFw2;
        this.A02 = c92366faw;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76328alv) {
                C76328alv c76328alv = (C76328alv) obj;
                if (!this.A01.equals(c76328alv.A01) || !this.A00.equals(c76328alv.A00) || !this.A02.equals(c76328alv.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)));
    }

    public C76328alv() {
        C92368fay c92368fay = C92368fay.A00;
        C74768aFw c74768aFw = new C74768aFw();
        c74768aFw.A00 = c92368fay;
        c74768aFw.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92366faw c92366faw = C92366faw.A00;
        this.A01 = c92368fay;
        this.A00 = c74768aFw;
        this.A02 = c92366faw;
    }
}
