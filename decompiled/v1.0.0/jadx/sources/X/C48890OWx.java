package X;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.provider.Settings;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.OWx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48890OWx {
    public static C48890OWx A06;
    public int A00;
    public Context A01;
    public ContentObserver A02;
    public AudioManager A03;
    public List A04;
    public C0T4 A05;

    public static final C48890OWx A00(Context context) {
        C65054Vlt.A13(context);
        C48890OWx c48890OWx = A06;
        if (c48890OWx != null) {
            return c48890OWx;
        }
        C48890OWx c48890OWx2 = new C48890OWx();
        c48890OWx2.A01 = context;
        Object systemService = context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        C65054Vlt.A18(systemService, AbstractC213419v.A00(1));
        c48890OWx2.A03 = (AudioManager) systemService;
        c48890OWx2.A00 = -1;
        c48890OWx2.A05 = C0T0.A00(C0PC.A01, new C81210cIH(c48890OWx2, 58));
        List synchronizedList = Collections.synchronizedList(AnonymousClass001.A11());
        C65054Vlt.A0r(synchronizedList);
        c48890OWx2.A04 = synchronizedList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c48890OWx2;
        return c48890OWx2;
    }

    public static final void A01(C48890OWx c48890OWx) {
        boolean z;
        int streamVolume = c48890OWx.A03.getStreamVolume(3);
        if (!A02(c48890OWx)) {
            int i = c48890OWx.A00;
            if (i != -1 && streamVolume > i) {
                z = true;
                c48890OWx.A05(z);
            }
        } else if (streamVolume == c48890OWx.A03.getStreamMinVolume(3)) {
            z = false;
            c48890OWx.A05(z);
        }
        c48890OWx.A00 = streamVolume;
    }

    public static boolean A02(C48890OWx c48890OWx) {
        return ((AtomicBoolean) c48890OWx.A05.getValue()).get();
    }

    public final void A03(InterfaceC50939PTd interfaceC50939PTd) {
        this.A04.add(interfaceC50939PTd);
        if (this.A04.isEmpty() || this.A02 != null) {
            return;
        }
        this.A02 = new C82042cWO(AnonymousClass001.A07(), this, 7);
        A01(this);
        ContentObserver contentObserver = this.A02;
        if (contentObserver != null) {
            this.A01.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, contentObserver);
        }
    }

    public final void A04(InterfaceC50939PTd interfaceC50939PTd) {
        ContentObserver contentObserver;
        C65054Vlt.A13(interfaceC50939PTd);
        this.A04.remove(interfaceC50939PTd);
        if (!this.A04.isEmpty() || (contentObserver = this.A02) == null) {
            return;
        }
        this.A01.getContentResolver().unregisterContentObserver(contentObserver);
        this.A02 = null;
    }

    public final void A05(boolean z) {
        if (z != A02(this)) {
            ((AtomicBoolean) this.A05.getValue()).set(z);
            if (z && this.A03.getStreamVolume(3) == this.A03.getStreamMinVolume(3)) {
                this.A03.setStreamVolume(3, this.A03.getStreamMinVolume(3) + 1, 0);
            }
            Iterator it = this.A04.iterator();
            while (it.hasNext()) {
                ((InterfaceC50939PTd) it.next()).EvG(A02(this));
            }
        }
    }
}
