package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.messaging.search.repository.remote.threads.SearchSyncRemoteThreadsDataSource;
import com.facebook.messaging.search.repository.remote.threads.SearchSyncRemoteThreadsFetcher;
import com.meta.mdcore.persistence.database.MDCoreDao;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mrg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45394Mrg extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final int A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45394Mrg(Object obj, C4I3 c4i3, int i, int i2) {
        super(1, c4i3);
        this.$t = i2;
        this.A02 = obj;
        this.A01 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj = this.A02;
        int i3 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        return new C45394Mrg(obj, c4i3, i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C45394Mrg) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0046 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        boolean z;
        int i;
        C3HT c3ht;
        int i2;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    SearchSyncRemoteThreadsFetcher searchSyncRemoteThreadsFetcher = (SearchSyncRemoteThreadsFetcher) AbstractC213519w.A0l(((SearchSyncRemoteThreadsDataSource) this.A02).A03);
                    int i3 = this.A01;
                    this.A00 = 1;
                    if (i3 <= 0) {
                        throw AnonymousClass001.A0P("pageSize must be positive");
                    }
                    int min = Math.min(i3, 1000);
                    obj = SearchSyncRemoteThreadsFetcher.A00(AbstractC32166Gq1.A0T(searchSyncRemoteThreadsFetcher.A00, 1), searchSyncRemoteThreadsFetcher, null, this, min, min);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                if (obj != null) {
                    return Collections.singletonList(obj);
                }
                return null;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                z = true;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MDCoreDao mDCoreDao = ((MDCoreAuthoritativeStoreImpl) this.A02).A05;
                    i = this.A01;
                    this.A00 = 1;
                    c3ht = ((C1U0) mDCoreDao).A07;
                    i2 = 5;
                    Object A01 = DBUtil__DBUtil_androidKt.A01(c3ht, this, new C50444P6i(i, i2), z, false);
                    return A01 != enumC23891Lj ? enumC23891Lj : A01;
                }
                AnonymousClass054.A01(obj);
                return obj;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                z = true;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MDCoreDao mDCoreDao2 = ((MDCoreAuthoritativeStoreImpl) this.A02).A05;
                    i = this.A01;
                    this.A00 = 1;
                    c3ht = ((C1U0) mDCoreDao2).A07;
                    i2 = 3;
                    Object A012 = DBUtil__DBUtil_androidKt.A01(c3ht, this, new C50444P6i(i, i2), z, false);
                    if (A012 != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
        }
    }
}
