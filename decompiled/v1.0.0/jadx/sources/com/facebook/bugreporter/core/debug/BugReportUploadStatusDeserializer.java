package com.facebook.bugreporter.core.debug;

import X.AbstractC32165Gq0;
import X.AbstractC71934YrG;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes14.dex */
public class BugReportUploadStatusDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public BugReportUploadStatusDeserializer() {
        this.A00 = BugReportUploadStatus.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (BugReportUploadStatusDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1940613496:
                        if (str.equals("networkType")) {
                            A0D = C1A0.A04(BugReportUploadStatus.class, "networkType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1724546052:
                        if (str.equals("description")) {
                            A0D = C1A0.A04(BugReportUploadStatus.class, "description");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1573000874:
                        if (str.equals("wallTimeOfLastUpdateOfStatus")) {
                            A0D = C1A0.A04(BugReportUploadStatus.class, "wallTimeOfLastUpdateOfStatus");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1130292732:
                        if (str.equals("failedUploadAttempts")) {
                            A0D = FbJsonField.jsonField(BugReportUploadStatus.class.getDeclaredField("failedUploadAttempts"), String.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -670503567:
                        if (str.equals("isSuccessfullyUploaded")) {
                            A0D = C1A0.A04(BugReportUploadStatus.class, "isSuccessfullyUploaded");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -427040401:
                        if (str.equals("reportId")) {
                            A0D = C1A0.A04(BugReportUploadStatus.class, "reportId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1586015820:
                        if (str.equals("creationTime")) {
                            A0D = C1A0.A04(BugReportUploadStatus.class, "creationTime");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
