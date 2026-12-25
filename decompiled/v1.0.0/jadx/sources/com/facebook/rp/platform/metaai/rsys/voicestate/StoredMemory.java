package com.facebook.rp.platform.metaai.rsys.voicestate;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes7.dex */
public final class StoredMemory {

    @SerializedName("memory_id")
    public final Long memoryId;

    @SerializedName("memory_text")
    public final String memoryText;

    public StoredMemory(Long l, String str) {
        this.memoryId = l;
        this.memoryText = str;
    }

    public static /* synthetic */ StoredMemory copy$default(StoredMemory storedMemory, Long l, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            l = storedMemory.memoryId;
        }
        if ((i & 2) != 0) {
            str = storedMemory.memoryText;
        }
        return new StoredMemory(l, str);
    }

    public final Long component1() {
        return this.memoryId;
    }

    public final String component2() {
        return this.memoryText;
    }

    public final StoredMemory copy(Long l, String str) {
        return new StoredMemory(l, str);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StoredMemory) {
                StoredMemory storedMemory = (StoredMemory) obj;
                if (!C65054Vlt.areEqual(this.memoryId, storedMemory.memoryId) || !C65054Vlt.areEqual(this.memoryText, storedMemory.memoryText)) {
                }
            }
            return false;
        }
        return true;
    }

    public final Long getMemoryId() {
        return this.memoryId;
    }

    public final String getMemoryText() {
        return this.memoryText;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.memoryId) * 31) + C5N9.A07(this.memoryText);
    }

    public String toString() {
        return C5NC.A0e(", memoryText=", this.memoryText, AnonymousClass001.A0v(this.memoryId, "StoredMemory(memoryId="));
    }
}
