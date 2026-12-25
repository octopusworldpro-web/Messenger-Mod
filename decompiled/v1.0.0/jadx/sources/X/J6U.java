package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J6U {
    public C36630ImP A00;
    public final C32P A01;
    public final C37459J4i A02;

    public J6U() {
        C32P c32p = (C32P) C57822wX.A01(18192);
        C37459J4i c37459J4i = (C37459J4i) C57822wX.A01(115973);
        C65054Vlt.A13(c32p);
        C65054Vlt.A14(c37459J4i);
        this.A01 = c32p;
        this.A02 = c37459J4i;
    }

    public static final C36630ImP A00(C36630ImP c36630ImP, C36630ImP c36630ImP2) {
        String A0q;
        List list;
        if (c36630ImP2 == null) {
            return c36630ImP;
        }
        if (c36630ImP == null) {
            return c36630ImP2;
        }
        JTO jto = c36630ImP2.A00;
        List<C110516leI> list2 = c36630ImP.A00.deliveryReceipts;
        C65054Vlt.A0q(list2);
        HashMap A14 = AnonymousClass001.A14();
        for (C110516leI c110516leI : list2) {
            A14.put(C37459J4i.A00(c110516leI), c110516leI);
        }
        for (C110516leI c110516leI2 : jto.deliveryReceipts) {
            C65054Vlt.A16(c110516leI2);
            ThreadKey A00 = C37459J4i.A00(c110516leI2);
            C110516leI c110516leI3 = (C110516leI) A14.get(A00);
            if (c110516leI3 != null) {
                if (c110516leI3.watermarkTimestamp.longValue() < c110516leI2.watermarkTimestamp.longValue()) {
                    list = c110516leI3.messageIds;
                    C65054Vlt.A0q(list);
                } else {
                    list = c110516leI2.messageIds;
                    C65054Vlt.A0q(list);
                    c110516leI2 = c110516leI3;
                }
                LinkedHashSet A12 = AbstractC213519w.A12();
                A12.addAll(list);
                A12.addAll(c110516leI2.messageIds);
                Long l = c110516leI2.messageSenderFbid;
                Long l2 = c110516leI2.watermarkTimestamp;
                Long l3 = c110516leI2.threadFbid;
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A12);
                Long l4 = c110516leI2.messageRecipientFbid;
                Boolean bool = c110516leI2.isGroupThread;
                ImmutableList of = ImmutableList.of();
                String str = c110516leI2.traceId;
                String str2 = c110516leI2.edgeId;
                String str3 = c110516leI2.requestId;
                c110516leI2 = new C110516leI();
                c110516leI2.messageSenderFbid = l;
                c110516leI2.watermarkTimestamp = l2;
                c110516leI2.threadFbid = l3;
                c110516leI2.messageIds = copyOf;
                c110516leI2.messageRecipientFbid = l4;
                c110516leI2.isGroupThread = bool;
                c110516leI2.adPageMessageTypes = of;
                c110516leI2.traceId = str;
                c110516leI2.edgeId = str2;
                c110516leI2.requestId = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A14.put(A00, c110516leI2);
        }
        ImmutableList copyOf2 = ImmutableList.copyOf(A14.values());
        Long valueOf = Long.valueOf(C0DA.A00());
        JTO jto2 = c36630ImP2.A00;
        String str4 = jto2.source;
        JTO jto3 = c36630ImP.A00;
        if (C65054Vlt.areEqual(str4, jto3.source)) {
            A0q = jto2.source;
            C65054Vlt.A0q(A0q);
        } else {
            A0q = C0PJ.A0q(jto2.source, "/", jto3.source);
        }
        JTO jto4 = new JTO();
        jto4.deliveryReceipts = copyOf2;
        jto4.batchId = valueOf;
        jto4.source = A0q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(c36630ImP.A01);
        ImmutableList A01 = AbstractC61853Ay.A01(builder, c36630ImP2.A01);
        C36630ImP c36630ImP3 = new C36630ImP();
        c36630ImP3.A00 = jto4;
        c36630ImP3.A01 = A01;
        return c36630ImP3;
    }
}
