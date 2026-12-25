package X;

/* loaded from: classes7.dex */
public abstract class FDZ {
    public static final String A00;
    public static final String A01;
    public static final String A02;
    public static final String A03;
    public static final String A04;
    public static final String A05;
    public static final String A06;
    public static final String A07;
    public static final String A08;
    public static final String A09;

    static {
        A00("chat.subscribe");
        A02 = "chat.subscribe";
        A00("chat.stream");
        A01 = "chat.stream";
        A00("chat.cancel");
        A00 = "chat.cancel";
        A00("chat.message_get");
        A00("chat.search");
        A00("client.register_capabilities");
        A03 = "client.register_capabilities";
        A00("connection.ping");
        A04 = "connection.ping";
        A00("service.notice");
        A08 = "service.notice";
        A00("widgets.state.patch");
        A00("identity.subscribe");
        A06 = "identity.subscribe";
        A00("fs.subscribe");
        A05 = "fs.subscribe";
        A00("theme.subscribe");
        A09 = "theme.subscribe";
        A00("node.list");
        A07 = "node.list";
        A00("model_lock.updated");
    }

    public static void A00(String str) {
        C65054Vlt.A13(str);
        if (AbstractC27628Dw9.A1J(str)) {
            throw AnonymousClass001.A0N();
        }
    }
}
