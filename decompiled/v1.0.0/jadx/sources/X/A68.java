package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.Constants;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMediaMessagingSendToSentLogger;
import dalvik.annotation.optimization.NeverInline;
import io.requery.android.database.CursorWindow;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes5.dex */
public abstract class A68 {
    @NeverInline
    public static final void A00(FbUserSession fbUserSession, Integer num, String str) {
        AbstractC02420Ci.A05("FBNMediaS2STracingHelper.addPoint", -1155849429);
        try {
            FBFOAMediaMessagingSendToSentLogger A00 = A69.A00(fbUserSession, num);
            if (A00 != null) {
                A00.addPoint(str);
            }
            AbstractC02420Ci.A00(1319149971);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1268693348);
            throw th;
        }
    }

    public static final void A01(FbUserSession fbUserSession, Integer num, String str, boolean z) {
        AbstractC02420Ci.A05("FBNMediaS2STracingHelper.annotate", -1975936154);
        try {
            FBFOAMediaMessagingSendToSentLogger A00 = A69.A00(fbUserSession, num);
            if (A00 != null) {
                A00.annotate(str, z);
            }
            AbstractC02420Ci.A00(1401869623);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1926641563);
            throw th;
        }
    }

    public static final boolean A02(FbUserSession fbUserSession, ThreadKey threadKey, Integer num, Integer num2, boolean z, boolean z2) {
        A6D a6d;
        A6D a6d2;
        A6E a6e;
        int i;
        AbstractC02420Ci.A05("FBNMediaS2STracingHelper.maybeStartUnifiedLogger", 1093875398);
        if (num == null) {
            i = -678929066;
        } else {
            try {
                if (A69.A00(fbUserSession, num) == null) {
                    int intValue = num.intValue();
                    C1ST c1st = z ? C1ST.A04 : C1ST.A03;
                    if (threadKey != null) {
                        KEC kec = ((C21974Atp) AbstractC32261lZ.A00("com_facebook_xapp_messaging_composer_send_logging_plugins_interfaces_mediamarker_MediaS2SMarkerInterfaceSpec", "All", new Object[]{threadKey, fbUserSession})).A00;
                        AbstractC32261lZ.A04.getAndIncrement();
                        C32381lm c32381lm = kec.A00;
                        c32381lm.A05("xapp.messaging.composer.send.logging.mediamarker.MediaS2SMarkerInterfaceSpec", "getMediaS2SMarker");
                        c32381lm.A00();
                    }
                    C1SO c1so = A69.A01;
                    if (z2) {
                        c1so = A69.A00;
                    }
                    HashMap hashMap = new HashMap();
                    A6A a6a = (A6A) AbstractC21971Cx.A06(fbUserSession, 66368);
                    for (C26781ae c26781ae : A6C.A00(5)) {
                        C65054Vlt.A17(c26781ae, 0);
                        hashMap.put(c26781ae.A01, c26781ae);
                    }
                    if (num2 == null || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342163717980373468L)) {
                        int i2 = CursorWindow.sDefaultCursorWindowSize;
                        if (z2) {
                            i2 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                        }
                        a6d = new A6D(null, null, "ps2s_", i2, 100, true);
                        a6d2 = new A6D(null, null, "sdk_", 4194304, 100, true);
                        a6e = new A6E(new C78814bac(fbUserSession, intValue), null, null, i2, true);
                    } else {
                        int intValue2 = num2.intValue();
                        int i3 = CursorWindow.sDefaultCursorWindowSize;
                        int i4 = 919800524;
                        if (z2) {
                            i3 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                            i4 = 919808481;
                        }
                        Integer valueOf = Integer.valueOf(i4);
                        Integer valueOf2 = Integer.valueOf(intValue2);
                        a6d = new A6D(valueOf, valueOf2, "ps2s_", i3, 100, false);
                        a6d2 = new A6D(null, null, "sdk_", 4194304, 100, false);
                        a6e = new A6E(new C71937YrJ(fbUserSession, intValue), valueOf, valueOf2, i3, false);
                    }
                    C100364yO c100364yO = new C100364yO(4212752, Arrays.asList(a6d, a6d2, a6e));
                    C1SJ c1sj = (C1SJ) AbstractC21971Cx.A06(fbUserSession, 16724);
                    C65054Vlt.A17(c1sj, 10);
                    new C21986Au1(a6a, new C1SY(c100364yO, c1st, c1so, C1SV.A03, C1SP.A02, C0PC.A0C, new ConcurrentHashMap(), intValue, false, true, true, false), c1sj, fbUserSession, hashMap).onStartFlow();
                    AbstractC02420Ci.A00(605891953);
                    return true;
                }
                i = 990836705;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1488287496);
                throw th;
            }
        }
        AbstractC02420Ci.A00(i);
        return false;
    }
}
