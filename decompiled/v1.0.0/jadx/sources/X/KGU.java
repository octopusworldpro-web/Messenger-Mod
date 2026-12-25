package X;

import com.facebook.messaging.threadview.plugins.banner.data.ThreadViewBannerDataManager;

/* loaded from: classes9.dex */
public final class KGU implements InterfaceC44692Mg4 {
    public final /* synthetic */ ThreadViewBannerDataManager A00;
    public final /* synthetic */ String A01;

    public KGU(ThreadViewBannerDataManager threadViewBannerDataManager, String str) {
        this.A00 = threadViewBannerDataManager;
        this.A01 = str;
    }

    @Override // X.InterfaceC44692Mg4
    public void Fvg(C8OK c8ok) {
        ThreadViewBannerDataManager threadViewBannerDataManager = this.A00;
        java.util.Map map = threadViewBannerDataManager.A0B;
        String str = this.A01;
        if (map.get(str) != this) {
            C15700sj.A0K("ThreadViewBanner", "Possible leak, \"%s\" banner attempted to post/hide after it was unsubscribed. Make sure async queries are canceled.", str);
            return;
        }
        if (threadViewBannerDataManager.A00 != null) {
            KGL kgl = threadViewBannerDataManager.A01;
            synchronized (kgl) {
                if (!kgl.A00.containsKey(str)) {
                    throw AnonymousClass001.A0P(C0PJ.A0q("Key (", str, ") was not specified in banner key ordering"));
                }
                kgl.A01.put(str, c8ok);
            }
            ThreadViewBannerDataManager.A01(threadViewBannerDataManager);
        }
    }

    @Override // X.InterfaceC44692Mg4
    public void hide() {
        boolean z;
        ThreadViewBannerDataManager threadViewBannerDataManager = this.A00;
        java.util.Map map = threadViewBannerDataManager.A0B;
        String str = this.A01;
        if (map.get(str) != this) {
            C15700sj.A0K("ThreadViewBanner", "Possible leak, \"%s\" banner attempted to post/hide after it was unsubscribed. Make sure async queries are canceled.", str);
            return;
        }
        if (threadViewBannerDataManager.A00 != null) {
            KGL kgl = threadViewBannerDataManager.A01;
            synchronized (kgl) {
                z = kgl.A01.remove(str) != null;
            }
            if (z) {
                ThreadViewBannerDataManager.A01(threadViewBannerDataManager);
            }
        }
    }
}
