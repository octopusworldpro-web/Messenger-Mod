package X;

import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.JGk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37562JGk implements InterfaceC71066YcC {
    public C156797s1 A00;
    public final J0b A01 = new J0b();
    public final J0b A03 = new J0b();
    public final C14360qP A02 = (C14360qP) C57822wX.A01(81941);

    public C37562JGk() {
        Integer num = C0PC.A0C;
        C156797s1 c156797s1 = new C156797s1();
        c156797s1.A02 = null;
        c156797s1.A01 = null;
        c156797s1.A03 = false;
        c156797s1.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c156797s1;
    }

    public final synchronized void A00(C156797s1 c156797s1) {
        this.A00 = c156797s1;
    }

    @Override // X.InterfaceC71066YcC
    public synchronized java.util.Map Bfp() {
        ImmutableMap.Builder A0G;
        A0G = AbstractC213619x.A0G();
        A0G.put("latestInboxFromPush", this.A01.toString());
        A0G.put("latestInboxFromFetch", this.A03.toString());
        A0G.put("latestMarkFolderSeenResult", this.A00.toString());
        return AbstractC213619x.A0H(A0G);
    }
}
