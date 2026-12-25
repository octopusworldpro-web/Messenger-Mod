package X;

import com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache;
import com.facebook.cameracore.ardelivery.xplatcache.stash.StashARDFileCache;
import com.facebook.stash.core.FileStash;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.eNp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88106eNp implements BPD {
    public long A00;
    public FileStash A01;
    public AtomicReference A02;
    public StashARDFileCache A03;

    @Override // X.BPD
    public synchronized ARDFileCache E9A() {
        StashARDFileCache stashARDFileCache;
        stashARDFileCache = this.A03;
        if (stashARDFileCache == null) {
            StashARDFileCache stashARDFileCache2 = StashARDFileCache.$redex_init_class;
            stashARDFileCache = new StashARDFileCache(this.A00, this.A01);
            this.A03 = stashARDFileCache;
        }
        return stashARDFileCache;
    }
}
