package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.UqW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62880UqW implements SV3 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62880UqW(C62892Uqi c62892Uqi, SettableFuture settableFuture, int i) {
        this.$t = i;
        this.A00 = settableFuture;
        this.A01 = c62892Uqi;
    }

    @Override // X.SV3
    public /* bridge */ /* synthetic */ void FJP(Object obj) {
        int i = this.$t;
        ImmutableList immutableList = (ImmutableList) obj;
        C65054Vlt.A13(immutableList);
        AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
        C62892Uqi c62892Uqi = (C62892Uqi) this.A01;
        C78F c78f = (C78F) c62892Uqi.A02.DrS();
        FbUserSession fbUserSession = c62892Uqi.A00;
        HashMap A14 = AnonymousClass001.A14();
        Iterator<E> it = immutableList.iterator();
        if (i != 0) {
            while (it.hasNext()) {
                MontageBucketInfo montageBucketInfo = (MontageBucketInfo) it.next();
                ImmutableList immutableList2 = montageBucketInfo.A02;
                C65054Vlt.A0r(immutableList2);
                A14.put(montageBucketInfo, c78f.A0K(fbUserSession, immutableList2));
            }
        } else {
            while (it.hasNext()) {
                MontageBucketInfo montageBucketInfo2 = (MontageBucketInfo) it.next();
                ImmutableList immutableList3 = montageBucketInfo2.A02;
                C65054Vlt.A0r(immutableList3);
                A14.put(montageBucketInfo2, c78f.A0K(fbUserSession, immutableList3));
            }
        }
        abstractC92374fb4.set(A14);
    }
}
