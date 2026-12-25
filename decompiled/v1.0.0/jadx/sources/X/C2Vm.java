package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;

/* renamed from: X.2Vm, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Vm {
    public final ThreadSummary A00;
    public final ImmutableList A01;
    public final ImmutableMap A02;

    public C2Vm(ThreadSummary threadSummary) {
        this.A00 = threadSummary;
        this.A01 = ImmutableList.of();
        this.A02 = RegularImmutableMap.A03;
    }

    public C2Vm(ThreadSummary threadSummary, ImmutableList immutableList, ImmutableMap immutableMap) {
        C65054Vlt.A17(immutableMap, 2);
        this.A00 = threadSummary;
        this.A01 = immutableList;
        this.A02 = immutableMap;
    }
}
