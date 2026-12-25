package X;

import com.facebook.graphql.calls.GraphQlCallInput;

/* loaded from: classes13.dex */
public final class Y3L implements InterfaceC85184Lx {
    public final String A00;
    public final String A01;
    public final String A02;

    public Y3L(String str, String str2, String str3) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = str3;
    }

    @Override // X.InterfaceC85184Lx
    public C23461Jn Akf() {
        C23461Jn c23461Jn = new C23461Jn(91);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, this.A01, "community_id");
        C009504z.A01(A0H, this.A02, AbstractC166098Op.A00(14));
        C009504z.A01(A0H, this.A00, "thread_id");
        c23461Jn.A04().A0J(A0H, "community_messaging_context");
        return c23461Jn;
    }

    @Override // X.InterfaceC85184Lx
    public Long BLa() {
        return AbstractC213719y.A0i();
    }

    @Override // X.InterfaceC83984Fg
    public String Dlo() {
        return C0PJ.A1F("type:CommunityMessaging|communityId:", this.A01, "|fbGroupId:", this.A02, "|threadId:", this.A00);
    }
}
