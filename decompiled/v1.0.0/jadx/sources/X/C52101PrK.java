package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.PrK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C52101PrK extends C92372fb2 implements Function1 {
    public static final C52101PrK A00 = new C52101PrK();

    public C52101PrK() {
        super(1, AbstractC51880PnM.class, "isActive", AnonymousClass000.A00(1040), 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001c, code lost:
    
        if ((r3 instanceof X.C21685Ao8) != false) goto L10;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        boolean z = obj instanceof Ao9;
        return Boolean.valueOf(z);
    }
}
