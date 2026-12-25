package X;

/* renamed from: X.Xrm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69603Xrm implements InterfaceC84564Is {
    public String A00;
    public String A01;

    @Override // X.InterfaceC84564Is
    public String buildConfigName() {
        return null;
    }

    @Override // X.InterfaceC84564Is
    public String clientDocIdForQuery(String str) {
        C65054Vlt.A13(str);
        return null;
    }

    @Override // X.InterfaceC84564Is
    public String persistIdForQuery(String str) {
        String str2 = this.A00;
        if (str2 == null || !str.equals(this.A01)) {
            return null;
        }
        return str2;
    }

    @Override // X.InterfaceC84564Is
    public String schemaForQuery(String str) {
        return null;
    }
}
