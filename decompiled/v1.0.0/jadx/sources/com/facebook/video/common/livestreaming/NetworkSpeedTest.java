package com.facebook.video.common.livestreaming;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* loaded from: classes14.dex */
public final class NetworkSpeedTest {
    public final double bandwidth;
    public final boolean speedTestPassesThreshold;
    public final Status state;
    public final long timeTaken;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class Status {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ Status[] $VALUES;
        public static final Status Canceled;
        public static final Status Failed;
        public static final Status Ignored;
        public static final Status Succeeded;

        static {
            Status status = new Status("Failed", 0);
            Failed = status;
            Status status2 = new Status("Succeeded", 1);
            Succeeded = status2;
            Status status3 = new Status("Canceled", 2);
            Canceled = status3;
            Status status4 = new Status("Ignored", 3);
            Ignored = status4;
            Status[] statusArr = {status, status2, status3, status4};
            $VALUES = statusArr;
            $ENTRIES = C3BA.A00(statusArr);
        }

        public Status(String str, int i) {
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static Status valueOf(String str) {
            return (Status) Enum.valueOf(Status.class, str);
        }

        public static Status[] values() {
            return (Status[]) $VALUES.clone();
        }
    }

    public NetworkSpeedTest(int i, double d, long j, boolean z) {
        this.bandwidth = d;
        this.timeTaken = j;
        this.speedTestPassesThreshold = z;
        this.state = Status.values()[i];
    }
}
