package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingTeeHandshakeHandler;
import com.facebook.video.settings.VideoAutoplaySettingsServerMigrationHelper;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.JVj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37925JVj implements InterfaceC80676c83 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C37925JVj(Object obj, Object obj2, Object obj3, String str, int i, long j) {
        this.$t = i;
        this.A03 = obj3;
        this.A02 = obj;
        this.A00 = j;
        this.A04 = str;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((J0C) this.A01).A00(th);
                return;
            case 1:
                C65054Vlt.A17(th, 0);
                AdvancedSafeBrowsingTeeHandshakeHandler advancedSafeBrowsingTeeHandshakeHandler = (AdvancedSafeBrowsingTeeHandshakeHandler) this.A03;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                C6AM c6am = advancedSafeBrowsingTeeHandshakeHandler.A02;
                c6am.A02("graphql_request_fail");
                String A0e = AnonymousClass001.A0e(th);
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                c6am.A04("graphql_response_error", C0PJ.A0q(A0e, ": ", message));
                c6am.A05(false);
                if (interfaceC102348j4H != null) {
                    interfaceC102348j4H.invoke(null, null);
                    return;
                }
                return;
            default:
                C65054Vlt.A13(th);
                VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper = (VideoAutoplaySettingsServerMigrationHelper) this.A03;
                Object obj = videoAutoplaySettingsServerMigrationHelper.A0M;
                Object obj2 = this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                String str = this.A04;
                long j = this.A00;
                synchronized (obj) {
                    videoAutoplaySettingsServerMigrationHelper.A0N.remove(obj2);
                    VideoAutoplaySettingsServerMigrationHelper.A05(fbUserSession, videoAutoplaySettingsServerMigrationHelper, str, th, j);
                }
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0107, code lost:
    
        if (r1 != null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0103, code lost:
    
        if (r1 != null) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003a A[Catch: all -> 0x00a0, TryCatch #0 {, blocks: (B:7:0x001b, B:10:0x0024, B:12:0x002a, B:15:0x0034, B:17:0x003a, B:21:0x004a, B:23:0x0050, B:25:0x0056, B:28:0x007c, B:30:0x0082, B:32:0x0088, B:33:0x008c, B:35:0x0092, B:37:0x0096, B:39:0x0062, B:42:0x0071, B:43:0x009c, B:44:0x0030), top: B:6:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004a A[Catch: all -> 0x00a0, TryCatch #0 {, blocks: (B:7:0x001b, B:10:0x0024, B:12:0x002a, B:15:0x0034, B:17:0x003a, B:21:0x004a, B:23:0x0050, B:25:0x0056, B:28:0x007c, B:30:0x0082, B:32:0x0088, B:33:0x008c, B:35:0x0092, B:37:0x0096, B:39:0x0062, B:42:0x0071, B:43:0x009c, B:44:0x0030), top: B:6:0x001b }] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        String str2;
        KAH E1M;
        InterfaceC39657K8a interfaceC39657K8a;
        String str3;
        K2V BiS;
        InterfaceC39657K8a BiQ;
        K2V BiS2;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt);
                if (!C55166RNs.A00(interfaceC38707Jnt)) {
                    C55166RNs c55166RNs = (C55166RNs) this.A03;
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    long j = this.A00;
                    String str4 = this.A04;
                    AbstractC213619x.A1O(c55166RNs.A01);
                    if (C26T.A01(fbUserSession)) {
                        if (str4 != null) {
                            ((InterfaceC64437Vbk) AbstractC21971Cx.A05(fbUserSession, 147914)).AmR(str4);
                        }
                        ((C182218xd) AbstractC21971Cx.A05(fbUserSession, 66632)).A0B(j);
                        ((C2SL) AbstractC213519w.A0l(c55166RNs.A00)).A03(new C62426Uiz(null, null, "MontageViewerStoryDeleteHelper"));
                    }
                }
                J0C j0c = (J0C) this.A01;
                C58263SmR c58263SmR = j0c.A01;
                C58263SmR.A06(c58263SmR).A05(new VCX(interfaceC38707Jnt, j0c.A00, c58263SmR));
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt2);
                AdvancedSafeBrowsingTeeHandshakeHandler advancedSafeBrowsingTeeHandshakeHandler = (AdvancedSafeBrowsingTeeHandshakeHandler) this.A03;
                IXU ixu = (IXU) this.A02;
                String str5 = this.A04;
                long j2 = this.A00;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                advancedSafeBrowsingTeeHandshakeHandler.A02.A02("start_processing_response");
                K04 k04 = (K04) interfaceC38707Jnt2.DGc();
                ArrayList arrayList = null;
                if (k04 == null || (E1M = k04.E1M()) == null) {
                    str = null;
                    break;
                } else {
                    str = E1M.DdC();
                }
                KAH E1M2 = k04.E1M();
                if (E1M2 != null) {
                    str2 = E1M2.DdA();
                    KAH E1M3 = k04.E1M();
                    if (E1M3 != null) {
                        ImmutableList Dp6 = E1M3.Dp6();
                        arrayList = AnonymousClass001.A11();
                        Iterator<E> it = Dp6.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((K03) it.next()).ASo());
                        }
                    }
                    C111525gs A0G = advancedSafeBrowsingTeeHandshakeHandler.A0G(ixu, str, str2, str5, null, arrayList, j2);
                    if (A0G != null) {
                        C1GT.A0I(new C37932JVq(interfaceC38707Jnt2, interfaceC102348j4H, 19), A0G, advancedSafeBrowsingTeeHandshakeHandler.A0B());
                        return;
                    } else {
                        if (interfaceC102348j4H != null) {
                            interfaceC102348j4H.invoke(null, null);
                            return;
                        }
                        return;
                    }
                }
                str2 = null;
                break;
            default:
                K2W k2w = (K2W) obj;
                VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper = (VideoAutoplaySettingsServerMigrationHelper) this.A03;
                Object obj2 = videoAutoplaySettingsServerMigrationHelper.A0M;
                C36710Int c36710Int = (C36710Int) this.A01;
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                String str6 = this.A04;
                long j3 = this.A00;
                synchronized (obj2) {
                    boolean z = false;
                    c36710Int.A02 = false;
                    String str7 = null;
                    if (k2w == null || (BiS2 = k2w.BiS()) == null) {
                        interfaceC39657K8a = null;
                    } else {
                        interfaceC39657K8a = BiS2.BiQ();
                        if (interfaceC39657K8a != null) {
                            str3 = interfaceC39657K8a.BDa();
                            if (VideoAutoplaySettingsServerMigrationHelper.A0B(str3)) {
                                videoAutoplaySettingsServerMigrationHelper.A0N.remove(c36710Int);
                                VideoAutoplaySettingsServerMigrationHelper.A05(fbUserSession2, videoAutoplaySettingsServerMigrationHelper, str6, AnonymousClass001.A0R("Unusable autoplay migration reply"), j3);
                            } else {
                                if (VideoAutoplaySettingsServerMigrationHelper.A09(fbUserSession2, videoAutoplaySettingsServerMigrationHelper, str6)) {
                                    if (j3 != videoAutoplaySettingsServerMigrationHelper.A02) {
                                        VideoAutoplaySettingsServerMigrationHelper.A00(videoAutoplaySettingsServerMigrationHelper).A05();
                                        if (k2w != null && (BiS = k2w.BiS()) != null && (BiQ = BiS.BiQ()) != null) {
                                            str7 = BiQ.BDa();
                                        }
                                        if (VideoAutoplaySettingsServerMigrationHelper.A0B(str7) && !videoAutoplaySettingsServerMigrationHelper.A08) {
                                            videoAutoplaySettingsServerMigrationHelper.A06 = C02460Cn.A00(fbUserSession2, str6);
                                        }
                                    } else {
                                        if (interfaceC39657K8a != null && VideoAutoplaySettingsServerMigrationHelper.A0A(fbUserSession2, videoAutoplaySettingsServerMigrationHelper, str6, interfaceC39657K8a.BDa(), interfaceC39657K8a.EQJ())) {
                                            z = true;
                                        }
                                        videoAutoplaySettingsServerMigrationHelper.A08 = z;
                                        VideoAutoplaySettingsServerMigrationHelper.A00(videoAutoplaySettingsServerMigrationHelper).A05();
                                    }
                                }
                                VideoAutoplaySettingsServerMigrationHelper.A06(videoAutoplaySettingsServerMigrationHelper);
                            }
                        }
                    }
                    str3 = null;
                    if (VideoAutoplaySettingsServerMigrationHelper.A0B(str3)) {
                    }
                }
                return;
        }
    }
}
