package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebookpay.logging.ClientSuppressionPolicy;
import com.facebookpay.logging.LoggingContext;
import com.facebookpay.logging.LoggingPolicy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.aLv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75111aLv {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0bq, X.YxX] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final C72224YxX A00(LoggingContext loggingContext) {
        ?? singletonList;
        LoggingPolicy loggingPolicy = loggingContext.A01;
        if (loggingPolicy == null) {
            return null;
        }
        ?? c72224YxX = new C72224YxX();
        ArrayList arrayList = loggingPolicy.A01;
        if (arrayList != null) {
            singletonList = AbstractC213719y.A0w(arrayList);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ClientSuppressionPolicy clientSuppressionPolicy = (ClientSuppressionPolicy) it.next();
                C72223YxW c72223YxW = new C72223YxW();
                String A00 = AbstractC74895aI6.A00(clientSuppressionPolicy.A01);
                Locale locale = Locale.US;
                C65054Vlt.A0s(locale);
                c72223YxW.A01(EnumC73601ZwF.valueOf(A00.toUpperCase(locale)), "suppression_mode");
                String str = clientSuppressionPolicy.A02;
                if (str != null) {
                    c72223YxW.A07(TraceFieldType.AdhocEventName, str);
                }
                EnumC73586Zvl enumC73586Zvl = clientSuppressionPolicy.A00;
                if (enumC73586Zvl != null) {
                    c72223YxW.A01(EnumC73595Zw9.valueOf(enumC73586Zvl.name().toUpperCase(locale)), "payload_field");
                }
                singletonList.add(c72223YxW);
            }
        } else {
            C72223YxW c72223YxW2 = new C72223YxW();
            c72223YxW2.A01(EnumC73601ZwF.EVENT, "suppression_mode");
            singletonList = Collections.singletonList(c72223YxW2);
        }
        c72224YxX.A08("client_suppression_policy", singletonList);
        c72224YxX.A07("logging_policy_product", loggingPolicy.A00);
        return c72224YxX;
    }
}
