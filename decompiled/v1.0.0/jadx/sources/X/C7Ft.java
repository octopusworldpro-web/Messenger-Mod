package X;

import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.7Ft, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Ft {
    public int A00;
    public int A01;
    public final C13X A02;
    public final C13X A03 = new C57742wP(66255);
    public final C7Fu A04;
    public final AudioManager A05;
    public final AtomicInteger A06;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.7Fu] */
    public C7Ft() {
        C57762wR c57762wR = new C57762wR(17914);
        this.A02 = c57762wR;
        this.A06 = new AtomicInteger();
        this.A01 = -1;
        this.A00 = -1;
        Object systemService = AbstractC06760Xh.A00().getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.media.AudioManager");
        this.A05 = (AudioManager) systemService;
        final Handler handler = (Handler) c57762wR.DrS();
        this.A04 = new ContentObserver(handler) { // from class: X.7Fu
            /* JADX WARN: Removed duplicated region for block: B:17:0x0050  */
            @Override // android.database.ContentObserver
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void onChange(boolean z) {
                Integer num;
                C79H A05;
                super.onChange(z);
                C7Ft c7Ft = this;
                int i = c7Ft.A00;
                C7Ft.A01(c7Ft);
                Integer num2 = C0PC.A0N;
                int i2 = c7Ft.A00;
                if (i >= i2) {
                    if (i > i2) {
                        num2 = i2 == 0 ? C0PC.A0C : C0PC.A01;
                    }
                    num = C0PC.A00;
                    if (num2 == num) {
                        C58122x2.A00((C4Jz) C57822wX.A01(17957));
                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312080215773791L)) {
                            C128856eO c128856eO = (C128856eO) C57822wX.A01(114781);
                            EnumC128896eS enumC128896eS = EnumC128896eS.A07;
                            c128856eO.A03(enumC128896eS, null, true);
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(((C9WW) c7Ft.A03.DrS()).A0J());
                            while (A0I.hasNext()) {
                                C189759Xf c189759Xf = (C189759Xf) A0I.next();
                                C189789Xi A02 = c189759Xf.A02();
                                if (A02 != null && A02.isPlaying() && (A05 = c189759Xf.A05()) != null) {
                                    A05.Fvh(new C1423779a(enumC128896eS));
                                }
                            }
                        }
                    }
                    if (num2 == num || !c7Ft.A02()) {
                    }
                    C7Ft.A00(c7Ft);
                    return;
                }
                num2 = C0PC.A00;
                AbstractC27097DkO it = ((C9WW) c7Ft.A03.DrS()).A0J().iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    C189789Xi A022 = ((C189759Xf) it.next()).A02();
                    if (A022 != null) {
                        A022.A1D.post(new RunnableC90315ez0(A022, num2));
                    }
                }
                num = C0PC.A00;
                if (num2 == num) {
                }
                if (num2 == num) {
                }
            }
        };
        A01(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0031, code lost:
    
        if (r0 != null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C7Ft c7Ft) {
        if (c7Ft.A00 > 0) {
            C128856eO c128856eO = (C128856eO) C57822wX.A01(114781);
            Object obj = c128856eO.A05;
            synchronized (obj) {
                if (c128856eO.A0F && !c128856eO.A0D) {
                    int i = c128856eO.A00;
                    C22561Fr c22561Fr = c128856eO.A01;
                    C1GL c1gl = c22561Fr.A03;
                    if (c1gl.A0A) {
                        AudioManager audioManager = c22561Fr.A00;
                        if (audioManager == null) {
                            if (c1gl.A09) {
                                audioManager = C22561Fr.A00();
                                c22561Fr.A00 = audioManager;
                            } else {
                                C22561Fr.A01(c22561Fr);
                            }
                        }
                        if (audioManager.isMusicActive()) {
                            return;
                        }
                    }
                    if (c22561Fr.A06()) {
                        synchronized (obj) {
                            if (i == c128856eO.A00) {
                                C128856eO.A02(c128856eO, true, false);
                            }
                        }
                        C128856eO.A01(c128856eO, EnumC128896eS.A07);
                    }
                }
            }
        }
    }

    public static final void A01(C7Ft c7Ft) {
        List A19;
        AudioManager audioManager = c7Ft.A05;
        c7Ft.A01 = audioManager.getStreamVolume(3);
        int streamMaxVolume = audioManager.getStreamMaxVolume(3);
        int i = streamMaxVolume == 0 ? 0 : (c7Ft.A01 * 100) / streamMaxVolume;
        c7Ft.A00 = i;
        C143627Fv c143627Fv = C143627Fv.A02;
        Boolean valueOf = Boolean.valueOf(i <= 0);
        synchronized (c143627Fv) {
            Boolean bool = C143627Fv.A00;
            boolean equals = bool == null ? false : bool.equals(valueOf);
            C143627Fv.A00 = valueOf;
            A19 = !equals ? AbstractC65056Vlv.A19(C143627Fv.A03) : C92368fay.A00;
        }
        boolean booleanValue = valueOf.booleanValue();
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            ((C86394dop) it.next()).A00(booleanValue);
        }
    }

    public final boolean A02() {
        if (!((C128856eO) C57822wX.A01(114781)).A0F) {
            return false;
        }
        AbstractC61783Aq.A0B();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        return mobileConfigUnsafeContext.BJN(72345039023197320L) && mobileConfigUnsafeContext.BJN(72344433429792092L);
    }
}
