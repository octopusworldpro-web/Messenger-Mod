package com.facebook.msys.mci;

import X.C0PJ;
import X.C1A0;
import X.C24241Mx;
import java.io.Writer;

/* loaded from: classes2.dex */
public class TaskTracker {
    public static final TaskTracker TRACKER_CRYPTO;
    public static final TaskTracker TRACKER_DATABASE;
    public static final TaskTracker TRACKER_DATABASE_READ_ONLY;
    public static final TaskTracker TRACKER_MAIN;
    public static final TaskTracker TRACKER_MDCORE;
    public static final TaskTracker TRACKER_MPS;
    public static final TaskTracker TRACKER_NETWORK;
    public static final TaskTracker TRACKER_UTILITY;
    public final int mExecutionContext;
    public final String mQueueName;

    static {
        C24241Mx.A00();
        TRACKER_MAIN = new TaskTracker(1, "Main");
        TRACKER_DATABASE = new TaskTracker(2, "Database");
        TRACKER_NETWORK = new TaskTracker(3, "Network");
        TRACKER_UTILITY = new TaskTracker(4, "Utility");
        TRACKER_CRYPTO = new TaskTracker(5, "Crypto");
        TRACKER_DATABASE_READ_ONLY = new TaskTracker(6, "DatabaseReadOnly");
        TRACKER_MPS = new TaskTracker(7, "MPS");
        TRACKER_MDCORE = new TaskTracker(8, "MDCore");
    }

    public TaskTracker(int i, String str) {
        this.mExecutionContext = i;
        this.mQueueName = str;
    }

    public static native long nativeGetLong(int i, int i2);

    public static native String nativeGetString(int i, int i2);

    public static native int nativeGetTaskCount(int i);

    public static void printTaskTracker(Writer writer, TaskTracker taskTracker) {
        writer.write(C0PJ.A0c(taskTracker.mQueueName, "\n"));
        writer.write(C0PJ.A0c(C0PJ.A0V("  TaskCount: ", nativeGetTaskCount(taskTracker.mExecutionContext)), "\n"));
        writer.write(C0PJ.A0c(C0PJ.A0c("  PreviousTaskName: ", nativeGetString(taskTracker.mExecutionContext, 0)), "\n"));
        C1A0.A0G(writer, "  PreviousTaskStartTimeMs: ", taskTracker.mExecutionContext, 0);
        C1A0.A0G(writer, "  PreviousTaskStartUpTimeMs: ", taskTracker.mExecutionContext, 6);
        C1A0.A0G(writer, "  PreviousTaskRunningTimeMs: ", taskTracker.mExecutionContext, 1);
        C1A0.A0G(writer, "  PreviousTaskUpRunningTimeMs: ", taskTracker.mExecutionContext, 2);
        writer.write(C0PJ.A0c(C0PJ.A0c("  CurrentTaskName: ", nativeGetString(taskTracker.mExecutionContext, 1)), "\n"));
        C1A0.A0G(writer, "  CurrentTaskStartTimeMs: ", taskTracker.mExecutionContext, 3);
        C1A0.A0G(writer, "  CurrentTaskStartUpTimeMs: ", taskTracker.mExecutionContext, 7);
        C1A0.A0G(writer, "  CurrentTaskRunningTimeMs: ", taskTracker.mExecutionContext, 4);
        C1A0.A0G(writer, "  CurrentTaskUpRunningTimeMs: ", taskTracker.mExecutionContext, 5);
        writer.write(C0PJ.A0c("", "\n"));
    }
}
