package com.facebook.payments.p2p.service.model.transactions;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes15.dex */
public class PostTransactionScreenDataDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public PostTransactionScreenDataDeserializer() {
        this.A00 = PostTransactionScreenData.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (PostTransactionScreenDataDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == -1126520037) {
                    if (str.equals("confirm_button_text")) {
                        A0D = C1A0.A04(PostTransactionScreenData.class, "confirmButtonText");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != 3029410) {
                    if (hashCode == 110371416 && str.equals("title")) {
                        A0D = C1A0.A04(PostTransactionScreenData.class, "title");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("body")) {
                        A0D = C1A0.A04(PostTransactionScreenData.class, "body");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
