package com.facebook.platform.opengraph.model;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class OpenGraphActionRobotextComposerDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public OpenGraphActionRobotextComposerDeserializer() {
        this.A00 = OpenGraphActionRobotextComposer.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (OpenGraphActionRobotextComposerDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode != -1724546052) {
                    if (hashCode == 507151996 && str.equals("description_tags")) {
                        A0D = AbstractC32167Gq2.A0F(OpenGraphActionRobotextComposer.class, "setDescriptionTags", new Class[]{Map.class});
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("description")) {
                        A0D = AbstractC32167Gq2.A0F(OpenGraphActionRobotextComposer.class, "setDescription", new Class[]{String.class});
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
