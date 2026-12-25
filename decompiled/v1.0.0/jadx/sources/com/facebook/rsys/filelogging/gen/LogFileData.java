package com.facebook.rsys.filelogging.gen;

import X.AbstractC166138Ot;
import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class LogFileData {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(59);
    public static long sMcfTypeId;
    public final boolean isStreamValid;
    public final String line;

    public LogFileData(String str, boolean z) {
        str.getClass();
        this.line = str;
        this.isStreamValid = z;
    }

    public static native LogFileData createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LogFileData) {
                LogFileData logFileData = (LogFileData) obj;
                if (!this.line.equals(logFileData.line) || this.isStreamValid != logFileData.isStreamValid) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A02(this.line) + (this.isStreamValid ? 1 : 0);
    }

    public String toString() {
        return C0PJ.A1N("LogFileData{line=", this.line, ",isStreamValid=", "}", this.isStreamValid);
    }
}
