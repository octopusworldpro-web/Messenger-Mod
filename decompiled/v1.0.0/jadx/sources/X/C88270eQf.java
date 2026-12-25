package X;

import android.content.Context;
import android.net.NetworkInfo;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.device.DeviceConditionHelper;
import com.facebook.messaging.montage.model.art.EffectItem;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.eQf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88270eQf implements C8B0, CallerContextable {
    public static final C21391Aa A0E = AbstractC61813Au.A06(C1AZ.A03, "camera_ar_effect_previously_clicked_time");
    public static final String __redex_internal_original_name = "MontageArtPrefetcherWorker";
    public String A00;
    public ConcurrentLinkedQueue A01;
    public final CallerContext A02;
    public final C13Y A04;
    public final C13Y A06;
    public final C13Y A09;
    public final C13Y A0A;
    public final Context A0B;
    public final CallerContext A0C;
    public final String[] A0D;
    public final C13Y A03 = C57762wR.A00(229603);
    public final C13Y A05 = C57742wP.A02(17541);
    public final C13Y A07 = C57742wP.A02(18198);
    public final C13Y A08 = AbstractC57876Sfv.A0Q();

    public C88270eQf(Context context) {
        this.A0B = context;
        C57742wP A02 = C57742wP.A02(33166);
        this.A09 = A02;
        this.A0A = C57742wP.A02(16503);
        this.A06 = C57742wP.A00();
        this.A04 = C57742wP.A01();
        C96284qO c96284qO = (C96284qO) A02.DrS();
        this.A00 = C96284qO.A00(c96284qO).DY9(C57542w0.A00((C57542w0) c96284qO.A00.DrS()).A04(C57542w0.A0Y, C4NA.A00(398)));
        this.A0C = CallerContext.A09(C88270eQf.class, "messenger_montage_art_prefetch", "prefetch_frames");
        this.A02 = CallerContext.A09(C88270eQf.class, "messenger_montage_art_prefetch", "prefetch_thumbnails");
        this.A0D = Build.VERSION.SDK_INT >= 33 ? new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"} : new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO", "android.permission.READ_EXTERNAL_STORAGE", AnonymousClass000.A00(402)};
    }

    public static final void A00(FbUserSession fbUserSession, C88270eQf c88270eQf) {
        ConcurrentLinkedQueue concurrentLinkedQueue;
        EffectItem effectItem;
        NetworkInfo A01;
        C13Y c13y = c88270eQf.A05;
        if ((((DeviceConditionHelper) c13y.DrS()).A01() == null || (A01 = ((DeviceConditionHelper) c13y.DrS()).A01()) == null || A01.getType() != 0) && (C002601s.A01().A05() >> 20) >= 500 && (concurrentLinkedQueue = c88270eQf.A01) != null && (effectItem = (EffectItem) concurrentLinkedQueue.poll()) != null) {
            ((QVv) AbstractC21971Cx.A07(fbUserSession, 1, 163993)).A05(null, new C55944Rm1(fbUserSession, c88270eQf, 1), effectItem, true);
        }
    }

    public static final void A01(FbUserSession fbUserSession, C88270eQf c88270eQf) {
        C83430cvD c83430cvD = new C83430cvD(fbUserSession, c88270eQf.A0B);
        ((AbstractC81229cIa) c83430cvD).A00 = new C82590chM(fbUserSession, c88270eQf, 0);
        C87064e1L c87064e1L = (C87064e1L) AbstractC213519w.A0l(c88270eQf.A03);
        AbstractC213619x.A1O(c88270eQf.A08);
        c83430cvD.A0C(fbUserSession, c87064e1L.A01(c88270eQf.A00, true));
    }

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        C65054Vlt.A17(c6f6, 0);
        if (!c6f6.A01() || !((C93194kX) this.A0A.DrS()).A08(this.A0D)) {
            return false;
        }
        FbUserSession A00 = c6f6.A00();
        C65054Vlt.A0r(A00);
        A01(A00, this);
        return true;
    }
}
