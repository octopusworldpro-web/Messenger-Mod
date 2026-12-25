package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.analytics.perf.classpreload.MDCoreE2eeTltvTtrcClassPreloader;
import com.facebook.messaging.analytics.perf.classpreload.MsysThreadViewClassPreloader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;

/* renamed from: X.2Vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45362Vk {
    public final C13Y A01;
    public volatile Integer A05;
    public volatile Integer A06;
    public final C13Y A03 = new C57762wR(50374);
    public final C13Y A00 = new C57762wR(114835);
    public final C13Y A02 = new C57762wR(50378);
    public final C13Y A04 = new C57742wP(17565);

    public C45362Vk() {
        Integer num = C0PC.A00;
        this.A06 = num;
        this.A05 = num;
        this.A01 = new C57742wP(16630);
    }

    public final void A00(final FbUserSession fbUserSession) {
        final C45382Vo c45382Vo = (C45382Vo) this.A04.DrS();
        if (!c45382Vo.A04 && !((FbUserSessionImpl) fbUserSession).A03 && c45382Vo.A03.compareAndSet(false, true)) {
            C1M6 c1m6 = (C1M6) c45382Vo.A00.DrS();
            C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
            c23831Ld.A03 = "ThreadSettingsClassPreload";
            c23831Ld.A05("Background");
            c23831Ld.A02 = new Runnable() { // from class: X.2Vq
                public static final String __redex_internal_original_name = "ThreadSettingsClassPreloader$preload$1";

                @Override // java.lang.Runnable
                public final void run() {
                    final WKS wks;
                    final C45382Vo c45382Vo2 = c45382Vo;
                    FbUserSession fbUserSession2 = fbUserSession;
                    if (c45382Vo2.A04 || ((FbUserSessionImpl) fbUserSession2).A03) {
                        return;
                    }
                    c45382Vo2.A02.DrS();
                    int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36603528097372887L);
                    if (COO == 100) {
                        wks = AbstractC197389mM.A01;
                    } else if (COO == 500) {
                        wks = AbstractC197389mM.A02;
                    } else if (COO != 1000) {
                        return;
                    } else {
                        wks = AbstractC197389mM.A00;
                    }
                    ExecutorService executorService = (ExecutorService) c45382Vo2.A01.DrS();
                    C65054Vlt.A0r(executorService);
                    new C95614p7(executorService, true).A01(null, new WKS() { // from class: X.9mQ
                        @Override // X.AbstractC65160Vnm, X.InterfaceC105345Kn
                        public void FUZ() {
                            if (C45382Vo.this.A04) {
                                throw new CancellationException("thread settings opened");
                            }
                        }

                        @Override // X.InterfaceC105345Kn
                        public void preloadClasses() {
                            wks.preloadClasses();
                        }
                    });
                }
            };
            c1m6.A04(c23831Ld.A02(), "KeepExisting");
        }
        C23831Ld c23831Ld2 = (C23831Ld) AbstractC57802wV.A02(16622);
        C1M6 c1m62 = (C1M6) this.A01.DrS();
        c23831Ld2.A03 = "MsysThreadViewClassPreloader";
        c23831Ld2.A05("Background");
        c23831Ld2.A02 = new Runnable() { // from class: X.2Vu
            public static final String __redex_internal_original_name = "ThreadNavigationClassPreloadManager$prepareMsysThreadViewNavigation$1";

            @Override // java.lang.Runnable
            public final void run() {
                int i;
                int i2;
                int i3;
                final C45362Vk c45362Vk = this;
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521247271289L)) {
                    Class.forName(C5S8.class.getName(), true, C5S8.class.getClassLoader());
                }
                AbstractC02420Ci.A05("ThreadNavigationClassPreloadManager.preloadMsysThreadView", -154562228);
                try {
                    c45362Vk.A06 = C0PC.A01;
                    ((MsysThreadViewClassPreloader) c45362Vk.A03.DrS()).A00(new InterfaceC105025Jf() { // from class: X.5Ss
                        @Override // X.InterfaceC105025Jf
                        public final void Ezm(String str) {
                            C45362Vk c45362Vk2;
                            Integer num;
                            C65054Vlt.A17(str, 0);
                            if (str.equals("Succeeded")) {
                                c45362Vk2 = C45362Vk.this;
                                num = C0PC.A0C;
                            } else {
                                C15700sj.A0E("ThreadNavigationClassPreloadManager", C0PJ.A0c("MsysThreadViewClassPreloader failed: ", str));
                                c45362Vk2 = C45362Vk.this;
                                num = C0PC.A0N;
                            }
                            c45362Vk2.A06 = num;
                        }
                    });
                    i2 = -41618310;
                } catch (Throwable th) {
                    try {
                        C15700sj.A0H(C5N8.A00(547), "Error running MsysThreadViewClassPreloader", th);
                        c45362Vk.A06 = C0PC.A0N;
                        i2 = -1915329691;
                    } catch (Throwable th2) {
                        th = th2;
                        i = -92514737;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                AbstractC02420Ci.A00(i2);
                AbstractC02420Ci.A05("ThreadNavigationClassPreloadManager.preloadMdcoreE2eeTltv", -1057930856);
                try {
                    c45362Vk.A05 = C0PC.A01;
                    if (!((MDCoreE2eeTltvTtrcClassPreloader) c45362Vk.A02.DrS()).A02(new InterfaceC105025Jf() { // from class: X.5T5
                        @Override // X.InterfaceC105025Jf
                        public final void Ezm(String str) {
                            C45362Vk c45362Vk2;
                            Integer num;
                            C65054Vlt.A13(str);
                            if (str.equals("Succeeded")) {
                                c45362Vk2 = C45362Vk.this;
                                num = C0PC.A0C;
                            } else {
                                C15700sj.A0E("ThreadNavigationClassPreloadManager", C0PJ.A0c("MDCoreE2eeTltvTtrcClassPreloader failed: ", str));
                                c45362Vk2 = C45362Vk.this;
                                num = C0PC.A0N;
                            }
                            c45362Vk2.A05 = num;
                        }
                    })) {
                        c45362Vk.A05 = C0PC.A00;
                    }
                    i3 = -223333948;
                } catch (Throwable th3) {
                    try {
                        C15700sj.A0H(C5N8.A00(547), "Error running MDCoreE2eeTltvTtrcClassPreloader", th3);
                        c45362Vk.A05 = C0PC.A0N;
                        i3 = -91800436;
                    } catch (Throwable th4) {
                        th = th4;
                        i = -62657375;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                AbstractC02420Ci.A00(i3);
            }
        };
        c1m62.A04(c23831Ld2.A02(), "KeepExisting");
    }
}
