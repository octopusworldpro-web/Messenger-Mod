package X;

/* renamed from: X.VzJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65844VzJ {
    public final EnumC65871Vzl A00;
    public final C65851VzQ A01;
    public final String A02;

    public AbstractC65844VzJ(EnumC65871Vzl enumC65871Vzl, C65851VzQ c65851VzQ, String str) {
        this.A02 = str;
        this.A01 = c65851VzQ;
        this.A00 = enumC65871Vzl;
    }

    public java.util.Map A00() {
        return this instanceof C65852VzR ? ((C65852VzR) this).A04 : ((C65845VzK) this).A03;
    }

    public java.util.Map A01() {
        return this instanceof C65852VzR ? ((C65852VzR) this).A05 : ((C65845VzK) this).A04;
    }
}
