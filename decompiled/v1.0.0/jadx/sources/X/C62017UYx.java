package X;

/* renamed from: X.UYx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62017UYx {
    public static final long A01 = AbstractC61459U9y.A00(0.5f, 0.5f);
    public final long A00;

    public static String A00(long j) {
        return C0PJ.A0R("TransformOrigin(packedValue=", ')', j);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C62017UYx) && this.A00 == ((C62017UYx) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return A00(this.A00);
    }
}
