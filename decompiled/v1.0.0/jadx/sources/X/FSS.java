package X;

import android.app.Application;
import android.content.ContentResolver;
import android.net.Uri;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FSS {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public Object A05;
    public AtomicBoolean A06;
    public AtomicLong A07;
    public Function0 A08;
    public InterfaceC71801Yoe A09;
    public InterfaceC27704DxS A0A;
    public C4OK A0B;
    public boolean A0C;
    public volatile EOS A0D;

    public static final void A00(FSS fss) {
        Application A00 = AbstractC06760Xh.A00();
        ContentResolver contentResolver = A00.getContentResolver();
        String packageName = A00.getPackageName();
        contentResolver.notifyChange(AbstractC27619Dvz.A04(AbstractC27619Dvz.A04(new Uri.Builder().scheme("content").authority(C0PJ.A0c(packageName, ".MessengerMuseBadgeSnapshotProvider")).appendPath("snapshot").appendPath(((FbUserSessionImpl) fss.A00).A02)).buildUpon().appendPath(String.valueOf(SystemClock.elapsedRealtime()))), null);
    }

    public static final void A01(FSS fss) {
        Function0 function0 = fss.A08;
        if (AbstractC213719y.A1a(function0)) {
            if (fss.A0D != null || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fss.A00), 36322126114801769L)) {
                if (fss.A0D == null) {
                    synchronized (fss.A05) {
                        if (AbstractC213719y.A1a(function0) && fss.A0D == null) {
                            VQ0 vq0 = new VQ0(fss, fss.A07.get(), 15);
                            InterfaceC27704DxS interfaceC27704DxS = fss.A0A;
                            VNJ vnj = new VNJ(fss, 2);
                            VNJ vnj2 = new VNJ(fss, 3);
                            C64222VVv c64222VVv = new C64222VVv(vq0, fss, 6);
                            C57941Sgz c57941Sgz = new C57941Sgz(vq0, fss, 59);
                            C57888Sg8 c57888Sg8 = new C57888Sg8(vq0, fss, 8);
                            EOS eos = new EOS();
                            eos.A04 = vnj;
                            eos.A03 = vq0;
                            eos.A05 = vnj2;
                            eos.A07 = c64222VVv;
                            eos.A06 = c57941Sgz;
                            eos.A02 = c57888Sg8;
                            eos.A0B = true;
                            Integer num = C0PC.A00;
                            eos.A09 = C20K.A01(num, -1);
                            eos.A01 = new AtomicBoolean();
                            eos.A08 = C1FN.A03(num, C22331En.A00, new C27640DwL(eos, (C4I3) null, 67), interfaceC27704DxS);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            fss.A0D = eos;
                        }
                    }
                }
                FbUserSession fbUserSession = fss.A00;
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36322126114801769L) && A02(fss) && !fss.A0C) {
                    fss.A0C = true;
                    C65107Vmr c65107Vmr = (C65107Vmr) fss.A03.DrS();
                    c65107Vmr.A01.add(new FnD(fss, 1));
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36322126106413078L)) {
                        C57929Sgn c57929Sgn = (C57929Sgn) fss.A02.DrS();
                        c57929Sgn.A01.add(new FnE(fss));
                    }
                    C1FN.A07(C27633DwE.A05(fss, null, 72), fss.A0A);
                }
                EOS eos2 = fss.A0D;
                if (eos2 != null) {
                    if (fss.A06.getAndSet(false)) {
                        eos2.A01.set(true);
                    }
                    AbstractC27617Dvx.A1N(eos2.A09);
                }
            }
        }
    }

    public static final boolean A02(FSS fss) {
        return MessengerHatchKitGating.A03(fss.A00) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126105692177L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126106478615L);
    }

    public final void A03(boolean z) {
        if (z) {
            this.A06.set(true);
        }
        AbstractC27617Dvx.A1N(this.A0B);
    }
}
