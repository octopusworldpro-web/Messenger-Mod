package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final /* synthetic */ class GUY extends C92372fb2 implements Function3 {
    public static final GUY A00 = new GUY();

    public GUY() {
        super(3, E6O.class, "<init>", "<init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        String str2 = (String) obj2;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        E6O e6o = new E6O();
        ArrayList A11 = AnonymousClass001.A11();
        e6o.A01 = A11;
        C29146El8 c29146El8 = new C29146El8();
        e6o.A00 = c29146El8;
        A11.add(str);
        c29146El8.A0E = str;
        c29146El8.A0L = (String) obj3;
        c29146El8.A0D = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e6o;
    }
}
