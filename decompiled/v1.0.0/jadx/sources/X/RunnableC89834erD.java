package X;

import java.util.Iterator;

/* renamed from: X.erD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89834erD implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverSDKController$beginFetchSdkInfo$playerInfoCallback$1$onFailure$1";
    public final /* synthetic */ C87405e9Y A00;

    public RunnableC89834erD(C87405e9Y c87405e9Y) {
        this.A00 = c87405e9Y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87405e9Y c87405e9Y = this.A00;
        C87405e9Y.A00(c87405e9Y).A0D(EnumC84267dE0.A0p);
        c87405e9Y.A0I = C0PC.A0N;
        Iterator it = c87405e9Y.A0Q.iterator();
        while (it.hasNext()) {
            C87405e9Y.A06(c87405e9Y, AnonymousClass001.A0p(it), "Failed to fetch required information for sdk initialization.", "NETWORK_FAILURE");
        }
        c87405e9Y.A0Q.clear();
        InterfaceC91553fN9 interfaceC91553fN9 = c87405e9Y.A02;
        if (interfaceC91553fN9 != null) {
            interfaceC91553fN9.FbU();
        }
    }
}
