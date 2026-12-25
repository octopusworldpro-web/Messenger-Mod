package X;

import kotlin.Unit;

/* renamed from: X.6jD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C131226jD extends C92372fb2 implements InterfaceC102348j4H {
    public static final C131226jD A00 = new C131226jD();

    public C131226jD() {
        super(2, C6j8.class, "setScrollStateListener", "setScrollStateListener(Lcom/facebook/litho/widget/ScrollStateListener;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C6j8 c6j8 = (C6j8) obj;
        InterfaceC131606jq interfaceC131606jq = (InterfaceC131606jq) obj2;
        C65054Vlt.A17(c6j8, 0);
        if (interfaceC131606jq != null) {
            URI uri = c6j8.A02;
            if (uri == null) {
                uri = new URI(c6j8);
                c6j8.A02 = uri;
            }
            uri.A01 = interfaceC131606jq;
        }
        return Unit.INSTANCE;
    }
}
