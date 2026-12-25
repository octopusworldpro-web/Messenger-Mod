package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.eUP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88487eUP implements InterfaceC91383fK2 {
    public final /* synthetic */ C20819ALk A00;
    public final /* synthetic */ ListenableFuture A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C88487eUP(C20819ALk c20819ALk, ListenableFuture listenableFuture, String str, String str2) {
        this.A00 = c20819ALk;
        this.A02 = str;
        this.A01 = listenableFuture;
        this.A03 = str2;
    }

    @Override // X.InterfaceC91383fK2
    public final void FBS(C93D c93d, EnumC84202dCS enumC84202dCS, boolean z, boolean z2) {
        C20819ALk c20819ALk = this.A00;
        String str = c20819ALk.A01;
        String str2 = this.A02;
        if (C65054Vlt.areEqual(str, str2) && c20819ALk.A00 == this.A01) {
            C45375MrL c45375MrL = (C45375MrL) c20819ALk.A05.DrS();
            ThreadKey threadKey = c20819ALk.A08;
            String str3 = this.A03;
            AnonymousClass916 anonymousClass916 = new AnonymousClass916(c93d, enumC84202dCS, str2, str3, z, z2);
            synchronized (c45375MrL) {
                C108645bN A00 = C45375MrL.A00(c45375MrL, threadKey);
                String str4 = anonymousClass916.A02;
                if (str4 != null) {
                    AnonymousClass916 anonymousClass9162 = (AnonymousClass916) A00.A02.get();
                    if (str4.equals(anonymousClass9162 != null ? anonymousClass9162.A02 : null)) {
                        A00.A01.A00(anonymousClass916);
                    }
                }
            }
            if (z) {
                ((C23934BrJ) AbstractC213519w.A0l(c20819ALk.A06)).A03(c20819ALk.A03, str3);
            }
        }
    }
}
