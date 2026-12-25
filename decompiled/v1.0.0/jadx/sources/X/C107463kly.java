package X;

import com.facebook.messaging.data.repository.user.UserDataModel;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.Iterator;

/* renamed from: X.kly, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107463kly implements SX3 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C102518j7z A01;

    public C107463kly(C102518j7z c102518j7z, long j) {
        this.A00 = j;
        this.A01 = c102518j7z;
    }

    @Override // X.SX3
    public void FAk(Throwable th) {
        long j = this.A00;
        C102518j7z c102518j7z = this.A01;
        if (j == c102518j7z.A00) {
            c102518j7z.A05 = false;
            C15700sj.A0F("ThreadMediatorLiveData", "User repository failed to fetch users");
            c102518j7z.A06 = true;
            C102518j7z.A00(c102518j7z);
        }
    }

    @Override // X.SX3
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ImmutableList immutableList = (ImmutableList) obj;
        C65054Vlt.A17(immutableList, 0);
        long j = this.A00;
        C102518j7z c102518j7z = this.A01;
        if (j == c102518j7z.A00) {
            c102518j7z.A05 = false;
            c102518j7z.A03 = immutableList;
            c102518j7z.A06 = true;
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                User user = (User) it.next();
                C102518j7z.A01(c102518j7z, new UserDataModel(user, "", user != null ? CdnCacheKeyGenerator.INIT_SUCCESS : "DATA_NOT_EXIST"));
            }
            C102518j7z.A00(c102518j7z);
        }
    }
}
