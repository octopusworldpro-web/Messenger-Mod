package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.audio.fetch.RequestIgnoredException;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.IOException;
import java.util.concurrent.ConcurrentMap;
import org.apache.http.client.HttpResponseException;

/* renamed from: X.cOK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81556cOK implements CallerContextable {
    public static final String __redex_internal_original_name = "FetchAudioExecutor";
    public final d20 A05 = (d20) C57822wX.A01(229490);
    public final C52207Pt6 A06 = (C52207Pt6) C57822wX.A01(164386);
    public final C65221Vp1 A07 = (C65221Vp1) C57822wX.A01(197145);
    public final AbstractC86704duY A04 = (AbstractC86704duY) AbstractC57802wV.A02(66427);
    public final C13Y A03 = C57762wR.A00(262186);
    public final C13Y A00 = C57742wP.A02(164244);
    public final C13Y A01 = C57742wP.A02(17200);
    public final C13Y A02 = C57742wP.A02(17032);

    public static final android.net.Uri A00(FbUserSession fbUserSession, C81556cOK c81556cOK, C81557cOL c81557cOL) {
        long j;
        boolean z = true;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 213013);
        C13Y c13y = c81556cOK.A03;
        c13y.DrS();
        android.net.Uri uri = c81557cOL.A00;
        C65054Vlt.A0r(uri);
        C81558cOM c81558cOM = new C81558cOM(uri);
        d20 d20Var = c81556cOK.A05;
        C5U8 c5u8 = (C5U8) ((AbstractC81775cRv) d20Var).A01.DFi(new C81194cI1(c81558cOM.A00.toString()));
        android.net.Uri fromFile = c5u8 != null ? android.net.Uri.fromFile(c5u8.A00) : null;
        if (fromFile == null) {
            z = false;
            c13y.DrS();
            C81558cOM c81558cOM2 = new C81558cOM(uri);
            if (c81557cOL.A01) {
                ConcurrentMap concurrentMap = d20Var.A05;
                Number A0k = AbstractC213519w.A0k(c81558cOM2, concurrentMap);
                boolean z2 = false;
                if (A0k != null) {
                    if (((AbstractC81775cRv) d20Var).A03.now() < A0k.longValue()) {
                        C87064Wy c87064Wy = ((AbstractC81775cRv) d20Var).A00;
                        if (C87064Wy.A00(c87064Wy)) {
                            c87064Wy.A05("ignored_request_due_to_cache_failure", 1L);
                        }
                        z2 = true;
                    } else {
                        concurrentMap.remove(c81558cOM2, A0k);
                    }
                }
                if (z2) {
                    throw new RequestIgnoredException("Fetching audio clip was failed recently. Waiting for retrying.");
                }
            }
            AbstractC02420Ci.A05("Download audio", -1415234636);
            try {
                try {
                    fromFile = c81556cOK.A06.A04(fbUserSession, c81557cOL, new C81561cOP(c81558cOM2, c81556cOK));
                    AbstractC02420Ci.A00(-766037299);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1131937296);
                    throw th;
                }
            } catch (HttpResponseException e) {
                e = e;
                j = 3600000;
                AnonymousClass001.A1H(c81558cOM2, ((AbstractC81775cRv) d20Var).A03.now() + j, d20Var.A05);
                throw e;
            } catch (IOException e2) {
                e = e2;
                j = 20000;
                AnonymousClass001.A1H(c81558cOM2, ((AbstractC81775cRv) d20Var).A03.now() + j, d20Var.A05);
                throw e;
            }
        }
        C45294Mpy c45294Mpy = (C45294Mpy) A02.DrS();
        C65054Vlt.A0r(c45294Mpy);
        c81556cOK.A01.DrS();
        C3WM A00 = C22V.A00(fbUserSession);
        if (A00 != C3WM.A03 && (!z || !C65054Vlt.A1L(c45294Mpy.A01.CA0(c81558cOM)))) {
            String path = fromFile.getPath();
            RCQ rcq = path == null ? new RCQ(EnumC84194dCK.A05) : ((C55202RPm) c81556cOK.A00.DrS()).A00(AnonymousClass001.A0F(path), MobileConfigUnsafeContext.A01(C59412zN.A07(), 36602140793247828L));
            C13Y c13y2 = c81556cOK.A02;
            C33921p2 c33921p2 = (C33921p2) c13y2.DrS();
            EnumC84194dCK enumC84194dCK = rcq.A00;
            c33921p2.A01(C0PJ.A0c("messaging_audio_at_rest_validation_", enumC84194dCK.counterSuffix));
            if (enumC84194dCK == EnumC84194dCK.A03) {
                c45294Mpy.A01.Fys(c81558cOM, AnonymousClass001.A0M());
            } else {
                c45294Mpy.A01.EMF(c81558cOM);
            }
            if (A00 == C3WM.A02 && enumC84194dCK.blocksPlaybackWhenEnforced) {
                c45294Mpy.A00.EMF(uri);
                d20 d20Var2 = c81556cOK.A05;
                d20Var2.A00(uri, fbUserSession);
                AnonymousClass001.A1H(c81558cOM, ((AbstractC81775cRv) d20Var2).A03.now() + 3600000, d20Var2.A05);
                ((C33921p2) c13y2.DrS()).A01("messaging_audio_at_rest_validation_blocked");
                throw AnonymousClass001.A0H("Audio file rejected by media validation");
            }
        }
        C45294Mpy c45294Mpy2 = (C45294Mpy) A02.DrS();
        C65054Vlt.A14(fromFile);
        c45294Mpy2.A00.Fys(uri, fromFile);
        return fromFile;
    }

    public final C1F0 A01(FbUserSession fbUserSession, C81557cOL c81557cOL) {
        C1F0 c1f0;
        C65054Vlt.A17(fbUserSession, 0);
        this.A03.DrS();
        android.net.Uri uri = c81557cOL.A00;
        C65054Vlt.A0r(uri);
        C81558cOM c81558cOM = new C81558cOM(uri);
        C65221Vp1 c65221Vp1 = this.A07;
        ConcurrentMap concurrentMap = c65221Vp1.A03;
        RunnableC65220Vp0 runnableC65220Vp0 = (RunnableC65220Vp0) concurrentMap.get(c81558cOM);
        if (runnableC65220Vp0 != null) {
            C1F0 c1f02 = runnableC65220Vp0.A00;
            if (!c1f02.isCancelled()) {
                return c1f02;
            }
            if (!c1f02.isCancelled()) {
                c1f02.cancel(false);
            }
        }
        CallableC81560cOO callableC81560cOO = new CallableC81560cOO(0, fbUserSession, this, c81557cOL);
        String A0S = C0PJ.A0S("audio-message-", Math.abs(c81558cOM.A00.hashCode() % 3));
        String A0u = AbstractC213519w.A0u(uri);
        synchronized (c65221Vp1) {
            java.util.Map map = c65221Vp1.A02;
            C65218Voy c65218Voy = (C65218Voy) map.get(A0S);
            if (c65218Voy == null) {
                c65218Voy = new C65218Voy(A0S);
                map.put(A0S, c65218Voy);
            }
            if (concurrentMap.containsKey(c81558cOM)) {
                C15700sj.A03(C65221Vp1.class, AnonymousClass002.A0P("Already contains a callable for key ", c81558cOM));
            }
            RunnableC65220Vp0 runnableC65220Vp02 = new RunnableC65220Vp0(c65221Vp1.A00, A0S, c81558cOM, A0u, callableC81560cOO);
            concurrentMap.put(c81558cOM, runnableC65220Vp02);
            c65218Voy.A02.add(runnableC65220Vp02);
            C65221Vp1.A00(c65218Voy, c65221Vp1);
            c1f0 = runnableC65220Vp02.A00;
        }
        return c1f0;
    }
}
