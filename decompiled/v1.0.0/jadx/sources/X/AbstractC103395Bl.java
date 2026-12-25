package X;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC103395Bl {
    public static final Object A00 = AnonymousClass001.A0W();

    public static final void A00(Function1 function1) {
        C02T A002 = C02T.A04.A00();
        String A003 = AnonymousClass000.A00(255);
        if (A002.A08(A003)) {
            function1.invoke(AnonymousClass001.A0M());
            return;
        }
        C8CV c8cv = (C8CV) C57822wX.A01(49981);
        c8cv.Auc(new C7JZ(C7JY.A04, A003)).A07(new C89286ehd(function1, 2), (Executor) C57822wX.A01(17899));
    }
}
