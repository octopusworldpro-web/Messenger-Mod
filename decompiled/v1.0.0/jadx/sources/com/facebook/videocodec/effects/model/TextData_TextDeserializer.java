package com.facebook.videocodec.effects.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.videocodec.effects.model.TextData;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes16.dex */
public class TextData_TextDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public TextData_TextDeserializer() {
        this.A00 = TextData.Text.class;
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
        synchronized (TextData_TextDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == -891985903) {
                    if (str.equals("string")) {
                        A0D = C1A0.A04(TextData.Text.class, "string");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != 120) {
                    if (hashCode == 121 && str.equals("y")) {
                        A0D = C1A0.A04(TextData.Text.class, "Y");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("x")) {
                        A0D = C1A0.A04(TextData.Text.class, "X");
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
