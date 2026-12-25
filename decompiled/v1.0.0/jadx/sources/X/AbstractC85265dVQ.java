package X;

import android.content.Context;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.dVQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85265dVQ {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.eTc] */
    public static C89223egc A00(Context context, C86242dlu c86242dlu, C86231dlj c86231dlj, boolean z) {
        C88433eTX c88433eTX;
        HashMap A14 = AnonymousClass001.A14();
        A14.put(C85931dgP.A07, c86242dlu.A04);
        C85445dYM c85445dYM = C85931dgP.A08;
        if (z) {
            c88433eTX = new C88438eTc(context);
        } else {
            C7K8 c7k8 = AbstractC85552da6.A00;
            C88433eTX c88433eTX2 = new C88433eTX();
            c88433eTX2.A00 = c7k8;
            c88433eTX2.A01 = new C88439eTd(context, false, false);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88433eTX = c88433eTX2;
        }
        A14.put(c85445dYM, c88433eTX);
        C85445dYM c85445dYM2 = C85931dgP.A0I;
        Boolean A0L = AnonymousClass001.A0L();
        A14.put(c85445dYM2, A0L);
        A14.put(C85931dgP.A0E, c86242dlu.A02);
        A14.put(C85931dgP.A0D, c86242dlu.A01);
        A14.put(C85931dgP.A0A, c86231dlj);
        A14.put(C85931dgP.A06, c86242dlu.A03);
        A14.put(C85931dgP.A09, null);
        A14.put(C85931dgP.A02, c86242dlu.A00);
        A14.put(C85931dgP.A03, A0L);
        C85931dgP c85931dgP = new C85931dgP();
        HashMap A142 = AnonymousClass001.A14();
        c85931dgP.A00 = A142;
        A142.putAll(A14);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C89223egc c89223egc = new C89223egc();
        c89223egc.A00 = c85931dgP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89223egc;
    }
}
