package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.TritanopiaColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4YE, reason: invalid class name */
/* loaded from: classes3.dex */
public final /* synthetic */ class C4YE extends C92372fb2 implements Function1 {
    public static final C4YE A00 = new C4YE();

    public C4YE() {
        super(1, TritanopiaColorScheme.class, "<init>", "<init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MigColorScheme migColorScheme = (MigColorScheme) obj;
        if (migColorScheme != null) {
            return new TritanopiaColorScheme(migColorScheme);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
