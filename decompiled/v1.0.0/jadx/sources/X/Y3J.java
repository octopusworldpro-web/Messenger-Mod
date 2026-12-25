package X;

import com.facebook.graphql.calls.GraphQlCallInput;

/* loaded from: classes13.dex */
public final class Y3J implements InterfaceC85184Lx {
    public Integer A00;
    public String A01;
    public String A02;

    @Override // X.InterfaceC85184Lx
    public C23461Jn Akf() {
        C23461Jn c23461Jn = new C23461Jn(91);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, this.A00, "conversation_depth");
        C009504z.A01(A0H, this.A01, "page_id");
        C009504z.A01(A0H, this.A02, C4NA.A00(54));
        c23461Jn.A04().A0J(A0H, "messenger_p2b_thread_context");
        return c23461Jn;
    }

    @Override // X.InterfaceC85184Lx
    public Long BLa() {
        return null;
    }

    @Override // X.InterfaceC83984Fg
    public String Dlo() {
        Integer num = this.A00;
        String str = this.A02;
        String str2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(num, "type:MarketingMessageOptIn|conversationDepth:");
        A0v.append("|customerId:");
        A0v.append(str);
        return AbstractC213719y.A0s("|pageId:", str2, A0v);
    }
}
