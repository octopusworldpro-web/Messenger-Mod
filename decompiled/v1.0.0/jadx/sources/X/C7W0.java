package X;

import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;

/* renamed from: X.7W0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7W0 {
    public static final C7W0 A03 = new C7W0(C26H.A03);
    public final C26H A00;
    public final ImmutableSet A01;
    public final boolean A02;

    public C7W0(C26H c26h) {
        this.A00 = c26h;
        this.A01 = RegularImmutableSet.A05;
        this.A02 = false;
    }

    public C7W0(C26H c26h, boolean z) {
        this.A00 = c26h;
        this.A01 = RegularImmutableSet.A05;
        this.A02 = true;
    }

    public C7W0(C26H c26h, ImmutableSet immutableSet) {
        this.A00 = c26h;
        this.A01 = immutableSet;
        this.A02 = false;
    }
}
