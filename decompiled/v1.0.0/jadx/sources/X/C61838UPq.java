package X;

/* renamed from: X.UPq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61838UPq {
    public String A00;
    public String A01;
    public String A02;

    public C61838UPq() {
        synchronized (this) {
            this.A00 = AbstractC213619x.A0W();
        }
    }

    public final synchronized String A00() {
        String str;
        str = this.A02;
        if (str == null) {
            str = AbstractC213619x.A0W();
            this.A02 = str;
        }
        return str;
    }

    public final synchronized String A01() {
        String str;
        str = this.A00;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        return str;
    }
}
