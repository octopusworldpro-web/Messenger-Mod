package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0Wt, reason: invalid class name */
/* loaded from: classes.dex */
public final /* synthetic */ class C0Wt extends C92372fb2 implements Function1 {
    public static final C0Wt A00 = new C0Wt();

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0RC] */
    public static final C0RC A00(final InterfaceC39780KCt interfaceC39780KCt) {
        C65054Vlt.A17(interfaceC39780KCt, 0);
        return new C65073VmG(interfaceC39780KCt) { // from class: X.0RC
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(interfaceC39780KCt);
                C65054Vlt.A17(interfaceC39780KCt, 0);
            }
        };
    }

    public C0Wt() {
        super(1, C0RC.class, "<init>", "<init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return A00((InterfaceC39780KCt) obj);
    }
}
