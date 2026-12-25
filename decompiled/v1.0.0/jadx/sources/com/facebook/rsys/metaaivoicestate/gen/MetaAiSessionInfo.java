package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class MetaAiSessionInfo {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(42);
    public static long sMcfTypeId;
    public final AipRecordingResult aipRecordingResult;
    public final String errorMsg;
    public final MediaUploadComplete mediaUploadComplete;
    public final String threadId;

    public MetaAiSessionInfo(String str, String str2, AipRecordingResult aipRecordingResult, MediaUploadComplete mediaUploadComplete) {
        this.threadId = str;
        this.errorMsg = str2;
        this.aipRecordingResult = aipRecordingResult;
        this.mediaUploadComplete = mediaUploadComplete;
    }

    public static native MetaAiSessionInfo createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0035, code lost:
    
        if (r1.equals(r0) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiSessionInfo) {
                MetaAiSessionInfo metaAiSessionInfo = (MetaAiSessionInfo) obj;
                String str = this.threadId;
                String str2 = metaAiSessionInfo.threadId;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.errorMsg;
                    String str4 = metaAiSessionInfo.errorMsg;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    }
                    AipRecordingResult aipRecordingResult = this.aipRecordingResult;
                    AipRecordingResult aipRecordingResult2 = metaAiSessionInfo.aipRecordingResult;
                    if (aipRecordingResult == null) {
                        if (aipRecordingResult2 != null) {
                            return false;
                        }
                    }
                    MediaUploadComplete mediaUploadComplete = this.mediaUploadComplete;
                    MediaUploadComplete mediaUploadComplete2 = metaAiSessionInfo.mediaUploadComplete;
                    if (mediaUploadComplete == null) {
                        if (mediaUploadComplete2 != null) {
                            return false;
                        }
                    } else if (mediaUploadComplete.equals(mediaUploadComplete2)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC166138Ot.A00(AbstractC213719y.A05(this.threadId)) + AbstractC213719y.A05(this.errorMsg)) * 31) + AnonymousClass002.A04(this.aipRecordingResult)) * 31) + C1A0.A02(this.mediaUploadComplete);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MetaAiSessionInfo{threadId=");
        A0x.append(this.threadId);
        A0x.append(",errorMsg=");
        A0x.append(this.errorMsg);
        A0x.append(",aipRecordingResult=");
        A0x.append(this.aipRecordingResult);
        A0x.append(",mediaUploadComplete=");
        return AbstractC166128Os.A0k(this.mediaUploadComplete, A0x);
    }
}
