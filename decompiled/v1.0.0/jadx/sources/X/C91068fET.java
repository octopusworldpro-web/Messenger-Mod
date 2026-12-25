package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fET, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C91068fET extends C92372fb2 implements Function1 {
    public static final C91068fET A00 = new C91068fET();

    public C91068fET() {
        super(1, C55452s0.class, "toFloat", "toFloat(Ljava/lang/String;)F", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str = (String) obj;
        C65054Vlt.A13(str);
        return Float.valueOf(Float.parseFloat(str));
    }
}
