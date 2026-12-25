package com.meta.hatch.ui.status.upcoming.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.GND;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class TaskRunResponseEntry {
    public static final Companion Companion = new Companion();
    public String A05 = "";
    public String A03 = "";
    public long A01 = 0;
    public String A06 = "";
    public String A07 = null;
    public int A00 = 1;
    public String A02 = null;
    public String A04 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GND.A00;
        }
    }

    public TaskRunResponseEntry() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TaskRunResponseEntry) {
                TaskRunResponseEntry taskRunResponseEntry = (TaskRunResponseEntry) obj;
                if (!C65054Vlt.areEqual(this.A05, taskRunResponseEntry.A05) || !C65054Vlt.areEqual(this.A03, taskRunResponseEntry.A03) || this.A01 != taskRunResponseEntry.A01 || !C65054Vlt.areEqual(this.A06, taskRunResponseEntry.A06) || !C65054Vlt.areEqual(this.A07, taskRunResponseEntry.A07) || this.A00 != taskRunResponseEntry.A00 || !C65054Vlt.areEqual(this.A02, taskRunResponseEntry.A02) || !C65054Vlt.areEqual(this.A04, taskRunResponseEntry.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.A06, AbstractC27622Dw2.A06(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A05)))) + AbstractC213719y.A05(this.A07)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A04);
    }
}
