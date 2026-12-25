package X;

/* renamed from: X.ZDo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72650ZDo extends AbstractC76238ajm {
    public final java.util.Map A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72650ZDo(java.util.Map map) {
        super(ZsM.A06, ZEA.A00, C0PC.A03, C0PC.A01, "install_screen_closed", null, map, 32);
        C65054Vlt.A13(map);
        this.A00 = map;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C72650ZDo) && this.A00.equals(((C72650ZDo) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public C72650ZDo() {
        this(C92366faw.A00);
    }
}
