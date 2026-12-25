package com.facebook.rp.platform.metaai.rsys.voicestate;

import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes10.dex */
public final class MemoryUpdateViewModel {

    @SerializedName("memory_disclosure")
    public final MemoryDisclosure memoryDisclosure;

    @SerializedName("memory_update")
    public final MemoryUpdate memoryUpdate;

    public MemoryUpdateViewModel(MemoryDisclosure memoryDisclosure, MemoryUpdate memoryUpdate) {
        this.memoryDisclosure = memoryDisclosure;
        this.memoryUpdate = memoryUpdate;
    }

    public static /* synthetic */ MemoryUpdateViewModel copy$default(MemoryUpdateViewModel memoryUpdateViewModel, MemoryDisclosure memoryDisclosure, MemoryUpdate memoryUpdate, int i, Object obj) {
        if ((i & 1) != 0) {
            memoryDisclosure = memoryUpdateViewModel.memoryDisclosure;
        }
        if ((i & 2) != 0) {
            memoryUpdate = memoryUpdateViewModel.memoryUpdate;
        }
        return new MemoryUpdateViewModel(memoryDisclosure, memoryUpdate);
    }

    public final MemoryDisclosure component1() {
        return this.memoryDisclosure;
    }

    public final MemoryUpdate component2() {
        return this.memoryUpdate;
    }

    public final MemoryUpdateViewModel copy(MemoryDisclosure memoryDisclosure, MemoryUpdate memoryUpdate) {
        return new MemoryUpdateViewModel(memoryDisclosure, memoryUpdate);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MemoryUpdateViewModel) {
                MemoryUpdateViewModel memoryUpdateViewModel = (MemoryUpdateViewModel) obj;
                if (!C65054Vlt.areEqual(this.memoryDisclosure, memoryUpdateViewModel.memoryDisclosure) || !C65054Vlt.areEqual(this.memoryUpdate, memoryUpdateViewModel.memoryUpdate)) {
                }
            }
            return false;
        }
        return true;
    }

    public final MemoryDisclosure getMemoryDisclosure() {
        return this.memoryDisclosure;
    }

    public final MemoryUpdate getMemoryUpdate() {
        return this.memoryUpdate;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.memoryDisclosure) * 31) + C1A0.A02(this.memoryUpdate);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.memoryUpdate, ", memoryUpdate=", AnonymousClass001.A0v(this.memoryDisclosure, "MemoryUpdateViewModel(memoryDisclosure="));
    }
}
