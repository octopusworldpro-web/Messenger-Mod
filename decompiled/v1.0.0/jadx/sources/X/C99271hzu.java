package X;

import android.database.Cursor;
import java.util.Collection;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.hzu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99271hzu implements InterfaceC164038Fs {
    public C99266hzp A00;

    @Override // X.InterfaceC164038Fs
    public Collection B6i() {
        return this.A00.getAllKeys();
    }

    @Override // X.InterfaceC164038Fs
    public /* synthetic */ C7UP CGh(String str) {
        return C7UH.A00(this, str);
    }

    @Override // X.InterfaceC164038Fs
    public boolean Ebp(String str) {
        return true;
    }

    @Override // X.InterfaceC164038Fs
    public long Ecr(String str) {
        return 0L;
    }

    @Override // X.InterfaceC164038Fs
    public long Ecs(String str) {
        return this.A00.lastAccessTime(str);
    }

    @Override // X.InterfaceC164038Fs
    public long Ect(String str) {
        C99266hzp c99266hzp = this.A00;
        long j = -1;
        ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(c99266hzp.A05);
        try {
            Cursor query = C99266hzp.A00(c99266hzp).query("stash", new String[]{"eviction_time"}, "cacheKey = ?", new String[]{str}, null, null, null);
            try {
                if (query.moveToFirst() && !query.isNull(0)) {
                    j = query.getLong(0);
                }
                query.close();
                A14.unlock();
                if (j > 0 && System.currentTimeMillis() > j) {
                    return Long.MIN_VALUE;
                }
                long j2 = 0;
                A14 = AbstractC92360fap.A14(c99266hzp.A05);
                query = C99266hzp.A00(c99266hzp).query("stash", new String[]{AbstractC213419v.A00(127)}, "cacheKey = ?", new String[]{str}, null, null, null);
                if (query.moveToFirst() && !query.isNull(0)) {
                    j2 = query.getLong(0);
                }
                query.close();
                return j2;
            } finally {
            }
        } finally {
            A14.unlock();
        }
    }

    @Override // X.InterfaceC164038Fs
    public long Ecu(String str) {
        return this.A00.getItemSizeBytes(str);
    }

    @Override // X.InterfaceC164038Fs
    public boolean remove(String str, int i) {
        return this.A00.remove(str, i);
    }
}
