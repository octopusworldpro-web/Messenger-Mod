package com.facebook.rsys.filelogging.gen;

import X.C0PJ;
import X.C81214cIL;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes15.dex */
public class LogFileStats {
    public static InterfaceC22895BTe CONVERTER = new C81214cIL(15);
    public static long sMcfTypeId;
    public final int droppedLogBytes;
    public final int droppedLogsCount;
    public final int logBytes;
    public final int logsCount;

    public LogFileStats(int i, int i2, int i3, int i4) {
        this.logsCount = i;
        this.logBytes = i2;
        this.droppedLogsCount = i3;
        this.droppedLogBytes = i4;
    }

    public static native LogFileStats createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LogFileStats) {
                LogFileStats logFileStats = (LogFileStats) obj;
                if (this.logsCount != logFileStats.logsCount || this.logBytes != logFileStats.logBytes || this.droppedLogsCount != logFileStats.droppedLogsCount || this.droppedLogBytes != logFileStats.droppedLogBytes) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((527 + this.logsCount) * 31) + this.logBytes) * 31) + this.droppedLogsCount) * 31) + this.droppedLogBytes;
    }

    public String toString() {
        return C0PJ.A1E("LogFileStats{logsCount=", ",logBytes=", ",droppedLogsCount=", ",droppedLogBytes=", "}", this.logsCount, this.logBytes, this.droppedLogsCount, this.droppedLogBytes);
    }
}
