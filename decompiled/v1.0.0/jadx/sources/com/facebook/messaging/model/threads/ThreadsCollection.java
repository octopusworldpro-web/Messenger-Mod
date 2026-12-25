package com.facebook.messaging.model.threads;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC61853Ay;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0QQ;
import X.C15700sj;
import X.C2XQ;
import X.C3BO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;

/* loaded from: classes2.dex */
public final class ThreadsCollection implements Parcelable {
    public static final ThreadsCollection A03 = new ThreadsCollection(ImmutableList.of(), true);
    public static final Parcelable.Creator CREATOR = new C3BO(27);
    public String A00;
    public final ImmutableList A01;
    public final boolean A02;

    @NeverInline
    public ThreadsCollection(Parcel parcel) {
        ArrayList A0l = AbstractC213619x.A0l(parcel, ThreadSummary.class);
        C65054Vlt.A18(A0l, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.messaging.model.threads.ThreadSummary>");
        this.A01 = ImmutableList.copyOf((Collection) A0l);
        this.A02 = AbstractC213819z.A1U(parcel);
    }

    public static final ThreadsCollection A00(ThreadsCollection threadsCollection, ThreadsCollection threadsCollection2) {
        ImmutableList immutableList = threadsCollection.A01;
        if (!immutableList.isEmpty() || !threadsCollection2.A01.isEmpty()) {
            if (immutableList.isEmpty()) {
                return threadsCollection2;
            }
            ImmutableList immutableList2 = threadsCollection2.A01;
            if (!immutableList2.isEmpty()) {
                C0QQ c0qq = new C0QQ(0);
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    ThreadSummary A0M = AbstractC213519w.A0M(A0I);
                    builder.add((Object) A0M);
                    c0qq.add(AbstractC213519w.A0K(A0M));
                }
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList2);
                while (A0I2.hasNext()) {
                    ThreadSummary A0M2 = AbstractC213519w.A0M(A0I2);
                    if (!c0qq.contains(A0M2.A0f)) {
                        builder.add((Object) A0M2);
                    }
                }
                return new ThreadsCollection(AbstractC61853Ay.A00(builder), threadsCollection2.A02);
            }
        }
        return threadsCollection;
    }

    public final ImmutableList A01() {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = this.A01.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            builder.add((Object) ((ThreadSummary) it.next()).A0f);
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                ThreadsCollection threadsCollection = (ThreadsCollection) obj;
                if (this.A02 != threadsCollection.A02 || !C65054Vlt.areEqual(this.A01, threadsCollection.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, Boolean.valueOf(this.A02)});
    }

    public String toString() {
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A01);
        while (A0I.hasNext()) {
            ThreadSummary A0M = AbstractC213519w.A0M(A0I);
            ThreadKey threadKey = A0M.A0f;
            A11.add(AbstractC213719y.A0u(":", AbstractC213619x.A0j(threadKey), C2XQ.A0K(A0M)));
        }
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("includesFirstThreadInFolder", this.A02);
        stringHelper.add("threadInfo", A11);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeList(this.A01);
        parcel.writeInt(this.A02 ? 1 : 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ThreadsCollection(ImmutableList immutableList, boolean z) {
        this(immutableList, z, true);
        C65054Vlt.A17(immutableList, 0);
    }

    public ThreadsCollection(ImmutableList immutableList, boolean z, boolean z2) {
        this.A01 = immutableList;
        this.A02 = z;
        if (z2) {
            AbstractC27097DkO it = immutableList.iterator();
            C65054Vlt.A0r(it);
            boolean z3 = false;
            while (it.hasNext()) {
                if (!((ThreadSummary) it.next()).A2S) {
                    z3 = true;
                }
            }
            if (z3) {
                AbstractC27097DkO it2 = immutableList.iterator();
                C65054Vlt.A0r(it2);
                ThreadSummary threadSummary = null;
                while (it2.hasNext()) {
                    ThreadSummary threadSummary2 = (ThreadSummary) it2.next();
                    if (threadSummary != null) {
                        long j = threadSummary2.A0M;
                        long j2 = threadSummary.A0M;
                        if (j > j2) {
                            C15700sj.A0G("ThreadsCollection", String.format("Threads were not in order, this[%s] timestamp=%d, last[%s] timestampMs=%d", threadSummary2.A0f, Long.valueOf(j), threadSummary.A0f, Long.valueOf(j2)));
                            return;
                        }
                    }
                    threadSummary = threadSummary2;
                }
            }
        }
    }
}
