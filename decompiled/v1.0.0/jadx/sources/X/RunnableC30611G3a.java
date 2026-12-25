package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.G3a, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30611G3a implements Runnable {
    public static final String __redex_internal_original_name = "TextClassificationHandler$processOnDeviceClassification$1";
    public final /* synthetic */ EKL A00;
    public final /* synthetic */ Fi0 A01;
    public final /* synthetic */ List A02;

    public RunnableC30611G3a(EKL ekl, Fi0 fi0, List list) {
        this.A02 = list;
        this.A00 = ekl;
        this.A01 = fi0;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x009b A[Catch: Exception -> 0x00f9, TryCatch #1 {Exception -> 0x00f9, blocks: (B:3:0x0002, B:4:0x000c, B:6:0x0012, B:9:0x001c, B:11:0x001f, B:13:0x0029, B:14:0x0083, B:15:0x0085, B:18:0x0089, B:21:0x0091, B:23:0x009b, B:24:0x009f, B:30:0x0046, B:33:0x004c, B:36:0x0060, B:39:0x00a8, B:41:0x00b3, B:43:0x00bd, B:44:0x00c4, B:47:0x00d3, B:51:0x00d9, B:53:0x00dd, B:55:0x00e5, B:57:0x00eb, B:58:0x00f0), top: B:2:0x0002, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a6  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        C109983lVJ c109983lVJ;
        C171648fH A02;
        try {
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator it = this.A02.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (!AbstractC27628Dw9.A1J(A0p)) {
                    try {
                        A02 = this.A00.A00.A02(A0p);
                    } catch (Exception e) {
                        C15700sj.A0H("TranslationJSBridge", "Exception during text classification", e);
                        String A0c = C0PJ.A0c(AbstractC213419v.A00(64), e.getMessage());
                        c109983lVJ = new C109983lVJ();
                        c109983lVJ.A02 = "unknown";
                        c109983lVJ.A00 = 0.0f;
                        c109983lVJ.A03 = false;
                        c109983lVJ.A01 = A0c;
                    }
                    if (A02.A02) {
                        XOZ xoz = (XOZ) A02.A00;
                        String str2 = xoz.A01.code;
                        float f = xoz.A00;
                        C65054Vlt.A17(str2, 0);
                        c109983lVJ = new C109983lVJ();
                        c109983lVJ.A02 = str2;
                        c109983lVJ.A00 = f;
                        c109983lVJ.A03 = true;
                        c109983lVJ.A01 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (c109983lVJ.A03 && c109983lVJ.A00 > 0.5f) {
                            String str3 = c109983lVJ.A02;
                            Integer num = (Integer) A11.get(str3);
                            AnonymousClass001.A1I(str3, A11, (num == null ? num.intValue() : 0) + 1);
                        }
                    } else {
                        String str4 = A02.A01;
                        if (str4 == null) {
                            str4 = "Prediction failed";
                        }
                        c109983lVJ = new C109983lVJ();
                        c109983lVJ.A02 = "unknown";
                        c109983lVJ.A00 = 0.0f;
                        c109983lVJ.A03 = false;
                        c109983lVJ.A01 = str4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (c109983lVJ.A03) {
                            String str32 = c109983lVJ.A02;
                            Integer num2 = (Integer) A11.get(str32);
                            AnonymousClass001.A1I(str32, A11, (num2 == null ? num2.intValue() : 0) + 1);
                        }
                    }
                }
            }
            Iterator A17 = AnonymousClass001.A17(A11);
            Object obj = null;
            if (A17.hasNext()) {
                obj = A17.next();
                if (A17.hasNext()) {
                    int A09 = AbstractC27621Dw1.A09((Map.Entry) obj);
                    do {
                        Object next = A17.next();
                        int A092 = AbstractC27621Dw1.A09((Map.Entry) next);
                        if (A09 < A092) {
                            obj = next;
                            A09 = A092;
                        }
                    } while (A17.hasNext());
                }
            }
            Map.Entry entry = (Map.Entry) obj;
            if (entry == null || (str = (String) entry.getKey()) == null) {
                return;
            }
            Fi0 fi0 = this.A01;
            F8n f8n = fi0.A03;
            if (f8n != null) {
                f8n.A03(C0PC.A0C, str);
            }
            AbstractC76114ahX.A00(new RunnableC30599G2o(fi0, str));
        } catch (Exception e2) {
            C15700sj.A0H("TranslationJSBridge", "Error processing on-device classification", e2);
        }
    }
}
