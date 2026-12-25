package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectAttribution;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectManifest;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectServiceHost;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import java.util.Iterator;

/* renamed from: X.B7o, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22432B7o {
    public void A00() {
        if (this instanceof AVI) {
            Iterator it = AVH.A01(((AVI) this).A00).A0O.iterator();
            while (it.hasNext()) {
                ((AbstractC54561Qyw) it.next()).A01();
            }
        }
    }

    public void A01(EffectAttribution effectAttribution, EffectManifest effectManifest, EffectServiceHost effectServiceHost, String str) {
        if (this instanceof AVI) {
            C65054Vlt.A13(str);
            C21200AbE A01 = AVH.A01(((AVI) this).A00);
            if (effectAttribution != null) {
                A01.A0M.put(str, effectAttribution);
            }
        }
    }

    public void A02(EffectManifest effectManifest) {
    }

    public void A03(String str) {
        if (this instanceof AVI) {
            C65054Vlt.A13(str);
            AVH avh = ((AVI) this).A00;
            C21200AbE A01 = AVH.A01(avh);
            EffectItem effectItem = A01.A00;
            if (!str.equals(effectItem != null ? ((BaseItem) effectItem).A09 : null)) {
                effectItem = A01.A04(str);
            }
            A01.A04 = effectItem;
            Iterator it = A01.A0O.iterator();
            while (it.hasNext()) {
                ((AbstractC54561Qyw) it.next()).A03(A01.A04);
            }
            RW0 rw0 = (RW0) avh.A0F.DrS();
            FbUserSession fbUserSession = avh.A0A;
            long parseLong = Long.parseLong(str);
            if (!AbstractC166128Os.A1U(fbUserSession)) {
                RW0.A02(rw0, parseLong, (short) 2);
            }
            RP4 A02 = AVH.A02(avh, str);
            if (A02 != null) {
                A02.A03 = AbstractC213819z.A08(A02.A0A);
                C55247RRw c55247RRw = (C55247RRw) avh.A0N.orNull();
                if (c55247RRw != null) {
                    C55247RRw.A00(fbUserSession, A02, c55247RRw, Boolean.valueOf(AVH.A03(avh).A0G()), C0PC.A00, c55247RRw.A01());
                    BCO bco = c55247RRw.A01;
                    synchronized (bco) {
                        int i = bco.A00;
                        if (i == 0) {
                            bco.A01 = SystemClock.elapsedRealtime();
                        }
                        bco.A00 = i + 1;
                    }
                }
            }
            EffectItem effectItem2 = AVH.A01(avh).A04;
            if (effectItem2 == null || !effectItem2.A04() || effectItem2.A0y) {
                return;
            }
            ((RQ8) C57822wX.A01(98585)).A02();
        }
    }

    public void A04(String str) {
        Number number;
        if (this instanceof AVI) {
            AVH avh = ((AVI) this).A00;
            C21200AbE A01 = AVH.A01(avh);
            A01.A04 = null;
            Iterator it = A01.A0O.iterator();
            while (it.hasNext()) {
                ((AbstractC54561Qyw) it.next()).A03(A01.A04);
            }
            RW0 rw0 = (RW0) avh.A0F.DrS();
            FbUserSession fbUserSession = avh.A0A;
            long parseLong = str != null ? Long.parseLong(str) : 0L;
            if (AbstractC166128Os.A1U(fbUserSession) || (number = (Number) rw0.A00.get(parseLong)) == null) {
                return;
            }
            RW0.A00(rw0).markerEnd(51970053, number.intValue(), (short) 2);
        }
    }

    public void A05(String str, Throwable th) {
        C55247RRw c55247RRw;
        if (this instanceof AVI) {
            C65054Vlt.A13(str);
            AVH avh = ((AVI) this).A00;
            RP4 A02 = AVH.A02(avh, str);
            if (A02 != null && (c55247RRw = (C55247RRw) avh.A0N.orNull()) != null) {
                FbUserSession fbUserSession = avh.A0A;
                EffectItem effectItem = A02.A0B;
                if (!c55247RRw.A07(effectItem)) {
                    C54884RAc.A00(fbUserSession, c55247RRw.A00, new C56575RxY(c55247RRw.A08(effectItem) ? null : String.valueOf(effectItem.A01()), ((BaseItem) effectItem).A04.toString(), effectItem.A0F.toString(), B86.A00(A02.A0C)), "effect_rendering_failed");
                }
            }
            Iterator it = AVH.A01(avh).A0O.iterator();
            while (it.hasNext()) {
                ((AbstractC54561Qyw) it.next()).A04(str, th);
            }
            RW0 rw0 = (RW0) avh.A0F.DrS();
            FbUserSession fbUserSession2 = avh.A0A;
            long parseLong = Long.parseLong(str);
            if (AbstractC166128Os.A1U(fbUserSession2)) {
                return;
            }
            RW0.A02(rw0, parseLong, (short) 3);
        }
    }
}
