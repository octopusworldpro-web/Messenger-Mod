package X;

/* renamed from: X.Sid, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58043Sid {
    public final C58042Sic A00;
    public final C58039SiZ A01;

    public C58043Sid(C58042Sic c58042Sic, C58039SiZ c58039SiZ) {
        this.A00 = c58042Sic;
        this.A01 = c58039SiZ;
    }

    public static C58039SiZ A00(InterfaceC23883BqS interfaceC23883BqS) {
        return ((C58043Sid) interfaceC23883BqS.getValue()).A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C58043Sid) {
                C58043Sid c58043Sid = (C58043Sid) obj;
                if (!this.A00.equals(c58043Sid.A00) || !this.A01.equals(c58043Sid.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
