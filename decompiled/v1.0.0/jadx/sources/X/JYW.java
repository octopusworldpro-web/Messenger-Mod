package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class JYW implements Runnable {
    public static final String __redex_internal_original_name = "RestrictedListFetcher$getRestrictedListViaGraphQL$futureCallback$1$onSuccess$2";
    public final /* synthetic */ ImmutableList A00;
    public final /* synthetic */ InterfaceC102348j4H A01;

    public JYW(ImmutableList immutableList, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = interfaceC102348j4H;
        this.A00 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00, null);
    }
}
